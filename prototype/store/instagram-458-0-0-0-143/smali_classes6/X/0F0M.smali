.class public final LX/0F0M;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A04:LX/0C6e;

.field public final A05:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Nbn;LX/0Ev2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0F0M;->A05:LX/0Nbn;

    iput-object p1, p0, LX/0F0M;->A04:LX/0C6e;

    return-void
.end method
