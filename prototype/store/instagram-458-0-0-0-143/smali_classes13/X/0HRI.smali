.class public LX/0HRI;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/0GUE;

.field public final A02:LX/0VPl;

.field public final A03:LX/0GhS;

.field public final A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public final A05:LX/0aHO;

.field public final A06:LX/0UMz;

.field public final A07:LX/0C4t;

.field public final A08:LX/0Wnh;

.field public final A09:LX/01BV;

.field public final A0A:LX/0q8D;

.field public final A0B:LX/021X;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GUE;LX/0GhS;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0TgK;LX/0aHO;LX/0UMz;LX/0C4t;)V
    .locals 15

    new-instance v1, LX/0VPl;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, LX/0VPl;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Wnh;->A02:LX/0VIm;

    invoke-virtual {v0, v2}, LX/0VIm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, p0, LX/0HRI;->A03:LX/0GhS;

    move-object/from16 v2, p8

    iput-object v2, p0, LX/0HRI;->A07:LX/0C4t;

    move-object/from16 v6, p4

    iput-object v6, p0, LX/0HRI;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-object/from16 v5, p6

    iput-object v5, p0, LX/0HRI;->A05:LX/0aHO;

    move-object/from16 v4, p7

    iput-object v4, p0, LX/0HRI;->A06:LX/0UMz;

    move-object/from16 v3, p2

    iput-object v3, p0, LX/0HRI;->A01:LX/0GUE;

    iput-object v1, p0, LX/0HRI;->A02:LX/0VPl;

    iput-object v0, p0, LX/0HRI;->A08:LX/0Wnh;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0HRI;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0HRI;->A0A:LX/0q8D;

    sget-object v0, LX/0Vmf;->A03:LX/0Vmf;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, p0, LX/0HRI;->A0B:LX/021X;

    iget-object v8, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v5}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v9

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    iget-object v10, v0, LX/0TgK;->A02:LX/1aYm;

    if-nez v10, :cond_1

    :cond_0
    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    :cond_1
    check-cast v10, LX/1aYm;

    iget-object v11, v4, LX/0UMz;->A0e:LX/1aYm;

    iget-object v12, v4, LX/0UMz;->A0q:LX/1aYm;

    iget-object v13, v4, LX/0UMz;->A0f:LX/1aYm;

    if-eqz p2, :cond_2

    iget-object v14, v3, LX/0GUE;->A03:LX/1aYm;

    :goto_0
    check-cast v14, LX/1aYm;

    filled-new-array/range {v7 .. v14}, [LX/1aYm;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ArC;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v2, p0, v1}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0HRI;->A00:LX/00ju;

    return-void

    :cond_2
    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v0, p0, LX/0HRI;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmf;

    iget-boolean v0, v0, LX/0Vmf;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HRI;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, p0, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method
