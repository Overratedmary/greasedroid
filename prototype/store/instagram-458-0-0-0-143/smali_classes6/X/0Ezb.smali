.class public final LX/0Ezb;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0Eji;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Ezb;->A01:LX/0Nbn;

    const/4 v1, 0x2

    new-instance v0, LX/0JpI;

    invoke-direct {v0, p0, v1}, LX/0JpI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ezb;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method
