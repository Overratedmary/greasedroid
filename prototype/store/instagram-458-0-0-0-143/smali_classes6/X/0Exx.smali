.class public final LX/0Exx;
.super LX/0JxE;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/ViewGroup;

.field public final A02:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Nbn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Exx;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Exx;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Exx;->A02:LX/0Nbn;

    return-void
.end method
