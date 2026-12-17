.class public final LX/0qjt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qjt;->$t:I

    iput-object p1, p0, LX/0qjt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0qjt;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast v6, LX/0hgB;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0gMr;

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0qjt;->A00:Ljava/lang/Object;

    check-cast v5, LX/01N1;

    iget-object v0, v5, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, v5, LX/01N1;->A0Q:Landroid/content/Context;

    invoke-static {v7}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v8

    int-to-float v1, v8

    const v0, 0x3faaaaab

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v0, 0x7f138371

    invoke-static {v7, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    move-object v4, v6

    check-cast v4, LX/0gMr;

    iget-object v0, v4, LX/0gMr;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2, v8, v1}, LX/04Cq;->A05(II)V

    iget-object v0, v4, LX/0gMr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    const/4 v9, 0x1

    iput-boolean v9, v2, LX/04Cq;->A0T:Z

    const v0, 0x7f138390

    invoke-static {v7, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0nnh;

    invoke-direct {v0, v1, v3, v5, v6}, LX/0nnh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v3, v5, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iget-object v13, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v12, LX/04Q2;->A04:LX/04Q2;

    const/4 v5, 0x0

    new-instance v11, LX/0193;

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v11}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0ImS;

    invoke-direct {v0, v9, v1, v10, v10}, LX/0ImS;-><init>(ZLjava/lang/String;ZZ)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v4, LX/0gMr;->A01:Ljava/lang/String;

    new-instance v4, LX/0nKV;

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0nKV;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v4}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v6, LX/0Jpy;

    invoke-direct {v6, v0, v1}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    iget-object v3, v2, LX/0qjt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fEr;

    iget-object v0, v3, LX/0fEr;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, LX/0fEr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0Jvs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0mxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mxE;->A00:LX/0Jpy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :goto_1
    invoke-static {v3}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0fEr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0ArF;->A0C(Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1332ff

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qjt;->A00:Ljava/lang/Object;

    check-cast v3, LX/06WO;

    iget-object v0, v3, LX/06WO;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/06WO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v0, 0x7f13852e

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f137a96

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0T:Z

    const/4 v1, 0x3

    new-instance v0, LX/0nnV;

    invoke-direct {v0, v3, v1}, LX/0nnV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_0

    :cond_7
    check-cast v6, LX/0hwk;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0qjt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0i6k;

    sget-object v0, LX/0i6k;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v0, v1, LX/0i6k;->A0D:LX/0VV9;

    iget-boolean v2, v6, LX/0hwk;->A01:Z

    iget v1, v6, LX/0hwk;->A00:I

    iget-object v0, v0, LX/0VV9;->A00:LX/0iEg;

    iget-object v3, v0, LX/0iEg;->A0B:LX/0dIJ;

    iget-boolean v0, v3, LX/0dIJ;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0dIJ;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    if-nez v2, :cond_1

    iget-object v1, v3, LX/0dIJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v4, 0x1388

    if-ne v1, v0, :cond_9

    iget-object v2, v3, LX/0dIJ;->A01:LX/0dJA;

    sget-object v7, LX/0008;->A0D:Ljava/lang/Integer;

    iget-object v1, v3, LX/0dIJ;->A00:Landroid/content/Context;

    const v0, 0x7f1356ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x1

    new-instance v6, LX/0lvL;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v20, v5

    invoke-direct/range {v6 .. v20}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v2, v6}, LX/0dJA;->A03(LX/0lvL;)V

    :cond_8
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0dIJ;->A07:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, v3, LX/0dIJ;->A00:Landroid/content/Context;

    const v0, 0x7f1356ac

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    iput v4, v2, LX/04Cq;->A01:I

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_3
.end method
