.class public final LX/0mve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0Id6;

.field public final synthetic A02:LX/0KDf;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Id6;LX/0KDf;)V
    .locals 0

    iput-object p2, p0, LX/0mve;->A01:LX/0Id6;

    iput-object p1, p0, LX/0mve;->A00:LX/06oj;

    iput-object p3, p0, LX/0mve;->A02:LX/0KDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0mve;->A01:LX/0Id6;

    iget-object v7, v6, LX/0Id6;->A0Q:LX/0HNi;

    iget-object v5, p0, LX/0mve;->A00:LX/06oj;

    sget-object v4, LX/0KLa;->A02:LX/0KLa;

    iget-object v3, v6, LX/0Id6;->A09:Landroid/app/Activity;

    const-string v1, "itas-android"

    const v0, -0x172b4b35

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0XQb;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v3, v0, v1}, LX/0ge4;->A02(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0XQb;)LX/0JTO;

    move-result-object v0

    invoke-virtual {v7, v4, v5, v0}, LX/0HNi;->A0u(LX/0KLa;LX/06oj;LX/0JTO;)LX/0KIw;

    move-result-object v3

    iget-object v2, p0, LX/0mve;->A02:LX/0KDf;

    const/4 v1, 0x1

    new-instance v0, LX/0dzs;

    invoke-direct {v0, v6, v2, v1}, LX/0dzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0KIw;->ABu(LX/0PXp;)V

    return-void
.end method
