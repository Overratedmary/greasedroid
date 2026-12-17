.class public final LX/05Dw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/01uh;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0S7D;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0S7D;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Dw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05Dw;->A02:LX/07An;

    iput-object p3, p0, LX/05Dw;->A04:LX/0Mar;

    iput-object p4, p0, LX/05Dw;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/05Dw;->A06:LX/0S7D;

    const/16 v0, 0x2d

    new-instance v1, LX/09TE;

    invoke-direct {v1, p0, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Dw;->A08:LX/0VUU;

    const/16 v0, 0x2c

    new-instance v1, LX/09TE;

    invoke-direct {v1, p0, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Dw;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05Dw;)LX/05LZ;
    .locals 1

    iget-object v0, p0, LX/05Dw;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/05LZ;

    return-object p0
.end method

.method private final A01(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/05Dw;->A01:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/05Dw;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v2, LX/0BU8;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0BU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/05Dw;->A01:LX/01uh;

    return-void
.end method

.method public static final A02(LX/05Dw;)V
    .locals 3

    iget-object v1, p0, LX/05Dw;->A02:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/02wT;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0TAi;

    invoke-direct {v0, p0, v1}, LX/0TAi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0d(LX/0Ean;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/02wS;->A0o(Z)V

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05Dw;LX/0OuT;I)Z
    .locals 16

    const-string v1, "inbox_search"

    move-object/from16 v2, p1

    iget-object v0, v2, LX/05Dw;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v2, LX/05Dw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02RT;

    iget-object v0, v2, LX/05Dw;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0o()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v12, v0, LX/04WL;->A08:I

    invoke-static {v2}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v14, v0, LX/04WL;->A0s:Z

    invoke-static {v2}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1B()Z

    move-result v15

    const/4 v13, 0x1

    if-eqz v3, :cond_1

    const/4 v13, 0x2

    :cond_1
    new-instance v7, LX/0LpQ;

    invoke-direct {v7, v2, v1}, LX/0LpQ;-><init>(LX/05Dw;Z)V

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move/from16 v11, p3

    invoke-virtual/range {v4 .. v15}, LX/02RT;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/0aLm;LX/0OuT;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 8

    iget-object v2, p0, LX/05Dw;->A02:LX/07An;

    iget v1, v2, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_b

    invoke-static {p0}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v5, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {p0}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Ncn;->CGL()I

    move-result v7

    const/4 v0, 0x6

    if-eq v7, v0, :cond_0

    const/16 v0, 0x8

    const/4 v4, 0x0

    if-ne v7, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    sget-object v1, LX/04DE;->A00:LX/04DE;

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/0Nfw;->DcX()LX/0KbC;

    move-result-object v0

    invoke-static {v0}, LX/04DE;->A00(LX/0KbC;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/05Dw;->A00:Z

    if-nez v0, :cond_5

    iget-object v4, p0, LX/05Dw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-interface {v5}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0Nfw;->DcX()LX/0KbC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0KbC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-static {v3, v2, v4, v6, v1}, LX/0kg0;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/05Dw;->A00:Z

    return-void

    :cond_4
    invoke-virtual {v1, v5}, LX/04DE;->A01(LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_5

    invoke-interface {v5}, LX/0Nfw;->DcX()LX/0KbC;

    move-result-object v0

    invoke-static {v0}, LX/04DE;->A00(LX/0KbC;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/05Dw;->A00:Z

    if-nez v0, :cond_7

    if-nez v4, :cond_7

    iget-object v5, p0, LX/05Dw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x810dc100014e34L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x2c01f

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5r;

    invoke-virtual {v0, v1}, LX/0O5r;->A01(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, LX/05Dw;->A01(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :cond_6
    invoke-static {v1, p0, v6, v7}, LX/05Dw;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05Dw;LX/0OuT;I)Z

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {p0}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v1

    sget-object v0, LX/01NE;->A0q:LX/01NE;

    invoke-virtual {v1, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/05Dw;->A00:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/05Dw;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0891;

    invoke-static {p0}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_9

    new-instance v0, LX/0LlQ;

    invoke-direct {v0, p0}, LX/0LlQ;-><init>(LX/05Dw;)V

    invoke-virtual {v2, v1, v0}, LX/0891;->A01(LX/02Qx;LX/0Wyo;)Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-void
.end method
