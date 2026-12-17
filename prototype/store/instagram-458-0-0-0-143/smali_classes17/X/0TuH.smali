.class public final LX/0TuH;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A03:LX/0jzP;

.field public A04:LX/0S7K;

.field public A05:LX/0SES;

.field public A06:LX/0IBw;

.field public A07:LX/0IKP;

.field public A08:LX/0IIj;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/0Gj8;

.field public A0B:LX/0H1M;

.field public A0C:LX/0IBu;

.field public A0D:LX/0aVF;

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0TuH;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v15, v1, LX/0TuH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0TuH;->A06:LX/0IBw;

    iget-object v12, v1, LX/0TuH;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v14, v1, LX/0TuH;->A0A:LX/0Gj8;

    iget-object v0, v1, LX/0TuH;->A0B:LX/0H1M;

    move-object/from16 v17, v0

    iget-object v11, v1, LX/0TuH;->A04:LX/0S7K;

    iget-object v10, v1, LX/0TuH;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v9, v1, LX/0TuH;->A07:LX/0IKP;

    iget-object v8, v1, LX/0TuH;->A05:LX/0SES;

    iget-boolean v7, v1, LX/0TuH;->A0F:Z

    iget-object v6, v1, LX/0TuH;->A0D:LX/0aVF;

    iget-object v5, v1, LX/0TuH;->A03:LX/0jzP;

    iget-object v4, v1, LX/0TuH;->A08:LX/0IIj;

    iget-object v3, v1, LX/0TuH;->A0C:LX/0IBu;

    const/4 v2, 0x0

    invoke-static {v15, v13, v12, v14}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0S7j;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v15, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0S7j;->A0C:LX/0IBw;

    iput-object v12, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v14, v1, LX/0S7j;->A0J:LX/0Gj8;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0S7j;->A0K:LX/0H1M;

    iput-object v11, v1, LX/0S7j;->A0A:LX/0S7K;

    iput-object v10, v1, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v9, v1, LX/0S7j;->A0D:LX/0IKP;

    iput-object v8, v1, LX/0S7j;->A0B:LX/0SES;

    iput-boolean v7, v1, LX/0S7j;->A1K:Z

    iput-object v6, v1, LX/0S7j;->A0M:LX/0aVF;

    iput-object v5, v1, LX/0S7j;->A08:LX/0jzP;

    iput-object v4, v1, LX/0S7j;->A0H:LX/0IIj;

    iput-object v3, v1, LX/0S7j;->A0L:LX/0IBu;

    const/16 v3, 0xd

    new-instance v0, LX/0iup;

    invoke-direct {v0, v1, v3}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0f:LX/0VUU;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0n:LX/0VUU;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0X:LX/0VUU;

    const/16 v0, 0xd2

    new-instance v6, LX/0ctg;

    invoke-direct {v6, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd3

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v1, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0XOX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0XOX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0XOX;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x23

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v5, v3}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0XOX;->A00:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0S7j;->A0G:LX/0XOX;

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0Y:LX/0VUU;

    const/4 v7, 0x2

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v7}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0U:LX/0VUU;

    const/16 v0, 0x220

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0e:LX/0VUU;

    new-instance v0, LX/0ba5;

    invoke-direct {v0, v1, v2}, LX/0ba5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0V:LX/0VUU;

    new-instance v0, LX/0ba5;

    invoke-direct {v0, v1, v7}, LX/0ba5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0p:LX/0VUU;

    const/16 v3, 0xd0

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v1, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0g:LX/0VUU;

    const/4 v11, 0x3

    new-instance v0, LX/0ipL;

    invoke-direct {v0, v1, v11}, LX/0ipL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0h:LX/0VUU;

    const/4 v6, 0x1

    new-instance v0, LX/0ba5;

    invoke-direct {v0, v1, v6}, LX/0ba5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0k:LX/0VUU;

    const/16 v3, 0xd6

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v1, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0m:LX/0VUU;

    const/4 v3, 0x5

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v1, v3}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0l:LX/0VUU;

    const/16 v0, 0xcd

    new-instance v5, LX/0ctg;

    invoke-direct {v5, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v3}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wpb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Wpb;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Wpb;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0S7j;->A09:LX/0Wpb;

    sget-object v3, LX/018G;->A00:LX/018G;

    iput-object v3, v1, LX/0S7j;->A0R:Ljava/util/List;

    new-instance v0, LX/0ipL;

    invoke-direct {v0, v1, v7}, LX/0ipL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0d:LX/0VUU;

    new-instance v0, LX/0J59;

    invoke-direct {v0, v1, v6}, LX/0J59;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0o:LX/0VUU;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v5, 0x40

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v10

    iput-object v10, v1, LX/0S7j;->A0w:LX/0UAB;

    invoke-static {v0, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v9

    iput-object v9, v1, LX/0S7j;->A0x:LX/0UAB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v1, LX/0S7j;->A12:LX/021X;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v14}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v1, LX/0S7j;->A14:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v1, LX/0S7j;->A15:LX/021X;

    sget-object v5, LX/071f;->A00:LX/071f;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v5}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0S7j;->A05:LX/00kA;

    new-instance v0, LX/0J78;

    invoke-direct {v0, v1, v11}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0i:LX/0VUU;

    const/16 v5, 0xd5

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v1, v5}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0j:LX/0VUU;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0S7j;->A01:I

    iput v0, v1, LX/0S7j;->A00:I

    iput v0, v1, LX/0S7j;->A04:I

    iput v0, v1, LX/0S7j;->A02:I

    new-instance v5, LX/0bAh;

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v1, v2}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0W:LX/0VUU;

    iput-object v10, v1, LX/0S7j;->A16:LX/0rla;

    iput-object v8, v1, LX/0S7j;->A0u:LX/0q8D;

    iput-object v7, v1, LX/0S7j;->A1D:LX/1aYm;

    iput-object v9, v1, LX/0S7j;->A0v:LX/0q8D;

    iput-object v6, v1, LX/0S7j;->A1E:LX/1aYm;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:LX/0Jp8;

    iget-object v0, v0, LX/0Jp8;->A01:LX/1aYm;

    iput-object v0, v1, LX/0S7j;->A1A:LX/1aYm;

    const/16 v2, 0x8

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v1, v2}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0b:LX/0VUU;

    const/4 v2, 0x7

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v1, v2}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0a:LX/0VUU;

    const/4 v2, 0x6

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v1, v2}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0Z:LX/0VUU;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A13:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A1C:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0S7j;->A0S:Ljava/util/Set;

    invoke-static {v14}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A11:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A1B:LX/1aYm;

    const/4 v2, 0x4

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v1, v2}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v2, 0x25

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v4, v2}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v2, 0xce

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v1, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0c:LX/0VUU;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A10:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A19:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0y:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A17:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A0z:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0S7j;->A18:LX/1aYm;

    iget-object v3, v13, LX/0IBw;->A0I:LX/1aYm;

    const/16 v2, 0xc

    new-instance v0, LX/0S2p;

    invoke-direct {v0, v1, v3, v2}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0S7j;->A0t:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
