.class public final LX/0dq2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0dq2;->$t:I

    iput-object p1, p0, LX/0dq2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0dq2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8A;

    iget-object v0, v0, LX/0O8A;->A00:LX/0aZm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aZm;->EpV()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0C:LX/0mRP;

    if-nez v0, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0P()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0C:LX/0mRP;

    if-nez v0, :cond_2

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v0, v0, LX/08xo;->A0M:LX/003S;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/003S;->A0d(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v3, LX/01x4;->A00:LX/01x4;

    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mX;

    iget-object v2, v0, LX/08mX;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08mX;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/01x4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKE;

    iget-object v0, v0, LX/0cKE;->A03:LX/02Xz;

    if-eqz v0, :cond_3

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKE;

    invoke-virtual {v0}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Inp;

    invoke-direct {v0, v1}, LX/0Inp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v2, v0, LX/0jIj;->A0V:LX/02Xz;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v0, LX/06pZ;

    invoke-direct {v0, v2, v1}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0B()Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0fJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0fJU;->A01:Z

    iput-object v0, v1, LX/0fJU;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v2, v0, LX/0jIj;->A0H:LX/08tr;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v5, v0, LX/0jIj;->A0V:LX/02Xz;

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v0, v0, LX/0jIj;->A07:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    new-instance v0, LX/02Lc;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v10}, LX/02Lc;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/075y;LX/0Gfw;LX/02Xz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :cond_5
    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    iget-object v0, v1, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0B()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v1, v1, LX/0jIj;->A1j:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    iget-boolean v0, v1, LX/0jIj;->A1o:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0jIj;->A1p:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0jIj;->A1h:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0jIj;->A0T:LX/0U81;

    iget-object v0, v0, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_8

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O8A;

    iget-object v1, v2, LX/0O8A;->A00:LX/0aZm;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aZm;->EpW(Z)V

    :cond_a
    iget-object v0, v2, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v0, :cond_b

    const-string v0, "params"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0O8A;->A03(LX/0O8A;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O8A;

    iget-object v1, v2, LX/0O8A;->A00:LX/0aZm;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aZm;->EpW(Z)V

    :cond_c
    iget-object v0, v2, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v0, :cond_d

    const-string v0, "params"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0O8A;->A03(LX/0O8A;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RP;

    iget-object v2, v0, LX/07RP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07RP;->A00:LX/0C6e;

    new-instance v0, LX/0GhV;

    invoke-direct {v0, v1, v2}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v7, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0T3n;

    sget-object v0, LX/0Z1D;->A03:LX/06Jm;

    invoke-static {v0, v7}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0T3n;->A03:LX/0pMu;

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_e
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v7, LX/0T3n;->A03:LX/0pMu;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v0, v7, LX/0T3n;->A03:LX/0pMu;

    if-nez v0, :cond_f

    const/4 v0, 0x6

    new-instance v6, LX/0bYq;

    invoke-direct {v6, v7, v0}, LX/0bYq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0dq2;

    invoke-direct {v5, v7, v0}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0T3n;->A01:LX/0HHh;

    const/4 v3, 0x0

    iget v1, v7, LX/0T3n;->A00:F

    sget-object v0, LX/0Yr6;->A00:LX/03IL;

    new-instance v2, LX/0T18;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iput-object v4, v2, LX/0T18;->A04:LX/0HHh;

    iput-boolean v3, v2, LX/0T18;->A0A:Z

    iput v1, v2, LX/0T18;->A00:F

    iput-object v6, v2, LX/0T18;->A08:LX/0glV;

    iput-object v5, v2, LX/0T18;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0T18;->A02:J

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, v2, LX/0T18;->A03:LX/00Cc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/04jO;->A0S(LX/0pMu;)V

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T3n;

    sget-object v0, LX/0Z1D;->A03:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    sget-object v0, LX/0Z1D;->A02:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A00(J)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_11

    sget-object v0, LX/0Z1D;->A00:LX/0ZYt;

    return-object v0

    :cond_11
    sget-object v0, LX/0Z1D;->A01:LX/0ZYt;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pww;

    iget-object v2, v0, LX/0Pww;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Pww;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mar;

    if-nez v1, :cond_12

    const-string v0, "reel_video_player"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_12
    check-cast v1, LX/0C6e;

    new-instance v0, LX/0GhV;

    invoke-direct {v0, v1, v2}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3q;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0H3q;->A02:Landroid/content/Context;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0H3q;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H3q;->A0B:Ljava/lang/String;

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mar;

    iput-object v0, v1, LX/0H3q;->A05:LX/0Mar;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v7, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0T3o;

    sget-object v0, LX/0at6;->A02:LX/06Jm;

    invoke-static {v0, v7}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v7, LX/0T3o;->A03:LX/0pMu;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_13
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, v7, LX/0T3o;->A03:LX/0pMu;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    new-instance v6, LX/0bYq;

    invoke-direct {v6, v7, v0}, LX/0bYq;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0dq2;

    invoke-direct {v5, v7, v0}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0T3o;->A01:LX/0HHh;

    iget-boolean v3, v7, LX/0T3o;->A04:Z

    iget v1, v7, LX/0T3o;->A00:F

    sget-object v0, LX/0Yr6;->A00:LX/03IL;

    new-instance v2, LX/0T18;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iput-object v4, v2, LX/0T18;->A04:LX/0HHh;

    iput-boolean v3, v2, LX/0T18;->A0A:Z

    iput v1, v2, LX/0T18;->A00:F

    iput-object v6, v2, LX/0T18;->A08:LX/0glV;

    iput-object v5, v2, LX/0T18;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0T18;->A02:J

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, v2, LX/0T18;->A03:LX/00Cc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v2, v7, LX/0T3o;->A03:LX/0pMu;

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0dq2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T3o;

    sget-object v0, LX/0at6;->A02:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    sget-object v0, LX/0Yr7;->A00:LX/0ZYt;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
