.class public final LX/0ECZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFk;


# instance fields
.field public final synthetic A00:LX/0ECE;


# direct methods
.method public constructor <init>(LX/0ECE;)V
    .locals 0

    iput-object p1, p0, LX/0ECZ;->A00:LX/0ECE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRc()V
    .locals 2

    iget-object v0, p0, LX/0ECZ;->A00:LX/0ECE;

    iget-object v1, v0, LX/0ECE;->A0E:LX/0EBx;

    sget-object v0, LX/0GM0;->A04:LX/0GM0;

    invoke-static {v0, v1}, LX/0EBx;->A01(LX/0GM0;LX/0EBx;)V

    return-void
.end method

.method public final FRq(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 6

    iget-object v5, p0, LX/0ECZ;->A00:LX/0ECE;

    iget-object v4, v5, LX/0ECE;->A0E:LX/0EBx;

    const/4 v0, 0x1

    iput v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0R58;

    invoke-direct {v1, p1, v4, v2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v5, LX/0ECE;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECp;

    invoke-virtual {v0}, LX/0ECp;->A00()V

    return-void
.end method

.method public final FRt(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 6

    iget-object v5, p0, LX/0ECZ;->A00:LX/0ECE;

    iget-object v4, v5, LX/0ECE;->A0E:LX/0EBx;

    const/4 v0, 0x0

    iput v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0R58;

    invoke-direct {v1, p1, v4, v2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v5, LX/0ECE;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECp;

    invoke-virtual {v0}, LX/0ECp;->A00()V

    return-void
.end method

.method public final GC4()V
    .locals 4

    iget-object v3, p0, LX/0ECZ;->A00:LX/0ECE;

    iget-object v0, v3, LX/0ECE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_FILTER_RETRY"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v3, v3, LX/0ECE;->A0D:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v0, v3, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HGx;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0Q(LX/0HGx;LX/0KLd;Z)V

    return-void
.end method
