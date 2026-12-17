.class public final LX/00GH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0LtA;
.implements LX/0PVs;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuietModeServiceHandler"


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00GH;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final F4L(LX/01za;)V
    .locals 0

    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "quiet_mode_service_handler"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 7

    sget-object v0, LX/06us;->A00:LX/06us;

    iget-object v1, p0, LX/00GH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0kH5;->A00:LX/06Vx;

    sget-object v3, LX/0kH5;->A01:LX/06Vx;

    sget-object v4, LX/0kGw;->A01:LX/06Vx;

    sget-object v5, LX/0kGw;->A00:LX/06Vx;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/06us;->shouldEnableFix(Lcom/instagram/common/session/UserSession;LX/06Vx;LX/06Vx;LX/06Vx;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07Dd;->A00(LX/0LtA;)V

    :cond_0
    return-void
.end method
