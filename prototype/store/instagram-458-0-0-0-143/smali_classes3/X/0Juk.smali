.class public final synthetic LX/0Juk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yK;


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/0Ivk;


# direct methods
.method public synthetic constructor <init>(LX/05Aw;LX/0Ivk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Juk;->A01:LX/0Ivk;

    iput-object p1, p0, LX/0Juk;->A00:LX/05Aw;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0Juk;->A01:LX/0Ivk;

    iget-object v1, p0, LX/0Juk;->A00:LX/05Aw;

    check-cast p1, LX/05Rm;

    iget-object v0, v0, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9J:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/05Aw;->A0m:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/05Aw;->A01:F

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p1, v5, v5}, LX/05Rm;->A0D(IZ)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v5}, LX/05Rm;->A0D(IZ)V

    :cond_0
    return-void
.end method
