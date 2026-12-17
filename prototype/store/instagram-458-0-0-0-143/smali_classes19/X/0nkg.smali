.class public final LX/0nkg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NXr;

.field public final synthetic A02:LX/0DzV;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0JTO;

.field public final synthetic A05:LX/0Id6;

.field public final synthetic A06:LX/0KDf;


# direct methods
.method public constructor <init>(LX/0NXr;LX/0DzV;LX/06oj;LX/0JTO;LX/0Id6;LX/0KDf;I)V
    .locals 0

    iput-object p5, p0, LX/0nkg;->A05:LX/0Id6;

    iput-object p1, p0, LX/0nkg;->A01:LX/0NXr;

    iput-object p4, p0, LX/0nkg;->A04:LX/0JTO;

    iput-object p2, p0, LX/0nkg;->A02:LX/0DzV;

    iput-object p3, p0, LX/0nkg;->A03:LX/06oj;

    iput p7, p0, LX/0nkg;->A00:I

    iput-object p6, p0, LX/0nkg;->A06:LX/0KDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nkg;->A05:LX/0Id6;

    iget-object v3, v4, LX/0Id6;->A0Q:LX/0HNi;

    iget-object v2, p0, LX/0nkg;->A01:LX/0NXr;

    iget-object v1, p0, LX/0nkg;->A04:LX/0JTO;

    iget-object v0, v3, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    iget-object v1, v3, LX/0HNi;->A1L:LX/07dm;

    sget-object v0, LX/07dm;->A14:LX/07dm;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0NXr;->A01:LX/0Fpj;

    iget-object v2, v0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/0Id6;->A09:Landroid/app/Activity;

    iget-object v0, v4, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v2, v0}, LX/0aSD;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/0KLd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nkg;->A02:LX/0DzV;

    iput-object v1, v0, LX/0DzV;->A03:LX/0KLd;

    :cond_0
    iget-object v2, p0, LX/0nkg;->A03:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x336f9a59    # -7.5705656E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XQR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v4}, LX/0Id6;->A05(LX/0XQR;LX/0Id6;)V

    iget v1, p0, LX/0nkg;->A00:I

    if-ltz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0Id6;->Fi2(LX/0qmd;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, LX/0nkg;->A06:LX/0KDf;

    new-instance v2, LX/0mnp;

    invoke-direct {v2, v4, v0}, LX/0mnp;-><init>(LX/0Id6;LX/0KDf;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0nkg;->A06:LX/0KDf;

    invoke-virtual {v4, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    return-void
.end method
