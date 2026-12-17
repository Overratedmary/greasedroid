.class public final LX/0mgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

.field public A03:LX/0hxT;

.field public A04:LX/0Jo5;

.field public A05:LX/0S7h;

.field public A06:LX/0IBw;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0mgU;)LX/08NB;
    .locals 3

    iget-object v0, p0, LX/0mgU;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JDM;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JDM;->A00:I

    iget-object v0, p0, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0mgU;)V
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0mgU;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JDM;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JDM;->A00:I

    iget-object v0, v2, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v4

    instance-of v0, v4, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v4, LX/08NB;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v0}, LX/0eJV;->A00(LX/0vAH;)V

    const/16 v30, 0x0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A06:LX/0HFQ;

    invoke-static {v1, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0HF0;

    iget-object v1, v1, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFP;

    invoke-virtual {v1, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0HF0;

    iget-object v1, v1, LX/0HF0;->A00:LX/1aYm;

    invoke-static {v1}, LX/0F7B;->A0X(LX/1aYm;)LX/0Y3N;

    move-result-object v1

    new-instance v2, LX/0fQ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fQ7;->A00:LX/0Y3N;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02(LX/0hMG;Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    :cond_0
    return-void

    :cond_1
    iget-object v11, v4, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v2, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v12, v2, LX/08Ls;->A0U:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v1, v4, LX/08NB;->A0J:LX/08MN;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    move-object v6, v8

    if-nez v1, :cond_2

    move-object v8, v2

    :cond_2
    invoke-virtual {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A1C(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    iget v2, v4, LX/08NB;->A0B:I

    iget v1, v4, LX/08NB;->A0C:I

    sub-int/2addr v2, v1

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v15

    const-string v17, ""

    const-string v18, "V1"

    move-object v14, v3

    move-object/from16 v16, v11

    move-object/from16 v19, v6

    move/from16 v20, v30

    move/from16 v21, v30

    invoke-virtual/range {v14 .. v21}, LX/0lzQ;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v5, :cond_3

    sget-object v3, LX/0Vsc;->A04:LX/0Vsc;

    sget-object v1, LX/0JpD;->A03:LX/0JpD;

    new-instance v2, LX/0agc;

    invoke-direct {v2, v3, v1, v6, v11}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v5, LX/0lFt;->A00:LX/0mgU;

    iget-object v1, v1, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(LX/0agc;)V

    :cond_3
    iget v1, v4, LX/08NB;->A0B:I

    iget v2, v4, LX/08NB;->A0C:I

    sub-int/2addr v1, v2

    const-string v16, "GENERATING"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sget-object v24, LX/018G;->A00:LX/018G;

    const-string v18, "ANIMATE"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v20

    sget-object v29, LX/018H;->A00:LX/018H;

    new-instance v5, LX/0oSk;

    move-object v7, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v24

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v31, v1

    invoke-direct/range {v5 .. v33}, LX/0oSk;-><init>(LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v5, v0, v6, v2}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0mgU;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 4

    iget-object v0, p0, LX/0mgU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0T94;->A07:Z

    iget-object p0, p0, LX/0mgU;->A00:Landroid/content/Context;

    invoke-virtual {p0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {p0, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v1, 0xf

    new-instance v0, LX/0n3j;

    invoke-direct {v0, p3, v1}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p7}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    if-eqz p1, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/0n3j;

    invoke-direct {v1, p4, v0}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0, v3}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_0
.end method
