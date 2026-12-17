.class public final LX/0OdL;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A07:LX/03yY;

.field public final A08:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/03yY;LX/0Nbn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0OdL;->A08:LX/0Nbn;

    iput-object p1, p0, LX/0OdL;->A07:LX/03yY;

    const/4 v1, 0x3

    new-instance v0, LX/0ebk;

    invoke-direct {v0, p0, v1}, LX/0ebk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 2

    iget-object v1, p0, LX/0OdL;->A08:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
