.class public final LX/0Tse;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0Tse;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0a7c;->A02:LX/0B2x;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0B3j;

    invoke-direct {v0, v9, v2}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v4, LX/0a7c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0a7c;->A00:LX/0khU;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, LX/0a7c;->A01:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cSn;

    invoke-direct {v7}, LX/0cSn;-><init>()V

    sget-object v8, LX/0VtR;->A05:LX/0VtR;

    const/16 v0, 0x8c

    new-instance v12, LX/0BUH;

    invoke-direct {v12, v0}, LX/0BUH;-><init>(I)V

    const/16 v0, 0xf4

    invoke-static {v4, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v11

    const/4 v15, 0x1

    const v13, 0x6832191

    const-string v10, "AutoMixEngine"

    new-instance v6, LX/0eGl;

    invoke-direct/range {v6 .. v13}, LX/0eGl;-><init>(LX/0kb3;LX/0VtR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v1, LX/0Tse;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, v1, LX/0Tse;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0WSZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WSZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0S7O;

    invoke-direct {v3, v2}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v9, v3, LX/0S7O;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v3, LX/0S7O;->A03:LX/0kdU;

    iput-object v4, v3, LX/0S7O;->A05:LX/0a7c;

    iput-object v1, v3, LX/0S7O;->A09:LX/0WSZ;

    iput-object v0, v3, LX/0S7O;->A01:LX/07ke;

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0S7O;->A0B:LX/0VUU;

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0S7O;->A0D:LX/0VUU;

    const/16 v0, 0x3e

    invoke-static {v3, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0S7O;->A0C:LX/0VUU;

    new-instance v12, LX/08di;

    invoke-direct {v12, v9}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    :cond_0
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0b6P;

    invoke-direct/range {v10 .. v15}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v4, LX/0bNG;

    invoke-direct {v4, v10}, LX/0bNG;-><init>(LX/0b6P;)V

    iput-object v4, v3, LX/0S7O;->A00:LX/0bNG;

    iget-object v0, v3, LX/0S7O;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XO1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0XO1;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0XO1;->A02:LX/0Rrd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0S7O;->A06:LX/0XO1;

    sget-object v0, LX/0VS0;->A00:LX/0VS0;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0S7O;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0S7O;->A0H:LX/1aYm;

    new-instance v2, LX/0cUn;

    invoke-direct {v2}, LX/0cUn;-><init>()V

    iget-object v1, v4, LX/0bNG;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0cUn;->A00:LX/0Vpe;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0Yvu;

    invoke-static {v0}, LX/0VjV;->A00(Ljava/lang/Class;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v3, v11, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
