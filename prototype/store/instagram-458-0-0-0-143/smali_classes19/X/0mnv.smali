.class public final LX/0mnv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qM5;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0qM5;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mnv;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mnv;->A00:LX/0qM5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0mnv;->A01:LX/0HNi;

    iget-object v7, p0, LX/0mnv;->A00:LX/0qM5;

    invoke-static {v0}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v5

    invoke-static {}, LX/0FO0;->A01()LX/0FO0;

    move-result-object v4

    iget-object v6, v5, LX/0HUM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0HUM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/0HUM;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x158

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v6, v2, v7, v0}, LX/0qSp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0qM5;Ljava/util/List;)LX/0KIw;

    move-result-object v3

    new-instance v2, LX/0Oj4;

    invoke-direct {v2}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v2, LX/0Oj4;->A08:LX/040E;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Oj4;->A0S:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Oj4;->A0G:Z

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v1, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v2, LX/0Oj4;->A05:LX/0MG2;

    iget-object v0, v5, LX/0HUM;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
