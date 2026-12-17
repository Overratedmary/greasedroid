.class public final LX/0qeY;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0qdL;

.field public final A01:LX/0qe0;

.field public final A02:LX/0qe1;

.field public final A03:LX/0qe2;

.field public final A04:LX/0qd0;

.field public final A05:LX/0qd2;

.field public final A06:LX/0qe3;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v9, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0qeY;-><init>(LX/0qdL;LX/0qe0;LX/0qe1;LX/0qe2;LX/0qd0;LX/0qd2;LX/0qe3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0qdL;LX/0qe0;LX/0qe1;LX/0qe2;LX/0qd0;LX/0qd2;LX/0qe3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 8

    const/4 v7, 0x0

    new-instance v6, LX/0qe3;

    invoke-direct {v6, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v5, LX/0qd0;

    invoke-direct {v5, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v5, LX/0qd0;->A00:LX/0qe3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0qd2;

    invoke-direct {v4, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v4, LX/0qd2;->A00:LX/0qe3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0qdL;

    invoke-direct {v3, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v2, LX/0qe1;

    invoke-direct {v2, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v1, LX/0qe2;

    invoke-direct {v1, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    invoke-direct {p0, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, p0, LX/0qeY;->A06:LX/0qe3;

    iput-object v5, p0, LX/0qeY;->A04:LX/0qd0;

    iput-object v4, p0, LX/0qeY;->A05:LX/0qd2;

    iput-object v3, p0, LX/0qeY;->A00:LX/0qdL;

    iput-object v2, p0, LX/0qeY;->A02:LX/0qe1;

    iput-object v1, p0, LX/0qeY;->A03:LX/0qe2;

    iput-object v0, p0, LX/0qeY;->A01:LX/0qe0;

    return-void
.end method


# virtual methods
.method public final A0L(Landroid/content/Context;LX/0rWv;Lcom/instagram/common/session/UserSession;LX/0j5h;Ljava/lang/String;)LX/18Wz;
    .locals 15

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-string v0, "android_purge_26_q3_MultiMediaVideoCardUseCase_getMidcardOverlayComponentType"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v9, p2

    if-nez p2, :cond_13

    const/4 v0, -0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v13, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz p4, :cond_0

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0j6e;->A00(LX/08lS;)LX/0j6e;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0qe3;->A00(LX/0j6e;)LX/18Vz;

    move-result-object v0

    new-instance v2, LX/10Vm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/10Vm;->A00:LX/18Vz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/18Wz;

    return-object v2

    :pswitch_1
    if-eqz p4, :cond_1

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x62acd5a6

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x10534923

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0j5d;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    const-string v0, "android_purge_26_q3_MidcardPillOverlayUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    new-instance v1, LX/10Ug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/10Ug;->A00:LX/0j5d;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v2, LX/10Vp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/10Vp;->A00:LX/18Qz;

    goto :goto_1

    :cond_2
    sget-object v1, LX/10Uh;->A00:LX/10Uh;

    goto :goto_2

    :pswitch_2
    if-eqz p4, :cond_3

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x110adaaa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0MmV;

    invoke-direct {v3, v0}, LX/0MmV;-><init>(LX/08lS;)V

    :cond_3
    const-string v0, "android_purge_26_q3_MidcardTrackCoverAndNameOverlayUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v13, v3}, LX/0OaV;->A00(Lcom/instagram/common/session/UserSession;LX/0MmV;)LX/11yd;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v13}, LX/11yd;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/11yd;->B4z()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/11yd;->B6q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-interface {v0}, LX/11yd;->EcV()Z

    move-result v0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/10Uq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/10Uq;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/10Uq;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/10Uq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/10Uq;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v2, LX/10Vu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/10Vu;->A00:LX/18Sz;

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/10Ur;->A00:LX/10Ur;

    goto :goto_3

    :pswitch_3
    if-eqz p4, :cond_d

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x6891262c

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x2fe121fe

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0j5T;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1478c335

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_d

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2e82c178

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_5
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_d

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x204016f7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/10UG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10UG;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/10UG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v2, LX/10Vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/10Vk;->A00:LX/18Oz;

    goto/16 :goto_1

    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0j4w;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_9
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0j5D;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0j5R;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_d
    sget-object v1, LX/10UZ;->A00:LX/10UZ;

    goto :goto_7

    :pswitch_4
    if-nez p5, :cond_e

    sget-object v4, LX/03T5;->A05:LX/03T5;

    const-string v3, "MultiMediaVideoCardUseCase"

    const-string v0, "follower count not provided by server"

    invoke-static {v4, v3, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p4, :cond_f

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a1dac2

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/4 v2, 0x1

    :cond_f
    const-string v0, "android_purge_26_q3_MidcardUserNameAndTextOverlayUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_10

    invoke-static {v1}, LX/0j6e;->A00(LX/08lS;)LX/0j6e;

    move-result-object v5

    invoke-virtual {v5}, LX/0j6e;->A09()LX/0j5e;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v2

    invoke-static {v5}, LX/0qe3;->A00(LX/0j6e;)LX/18Vz;

    move-result-object v0

    new-instance v1, LX/10VA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10VA;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/10VA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/10VA;->A04:Z

    iput-object v0, v1, LX/10VA;->A01:LX/18Vz;

    iput-object v6, v1, LX/10VA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    new-instance v2, LX/10Vw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/10Vw;->A00:LX/18Uz;

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/10VB;->A00:LX/10VB;

    goto :goto_8

    :pswitch_5
    if-eqz p4, :cond_11

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0j6e;->A00(LX/08lS;)LX/0j6e;

    move-result-object v3

    :cond_11
    invoke-static {v3}, LX/0qe3;->A00(LX/0j6e;)LX/18Vz;

    move-result-object v0

    new-instance v2, LX/10Vv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/10Vv;->A00:LX/18Vz;

    goto/16 :goto_1

    :pswitch_6
    if-eqz p5, :cond_12

    new-instance v1, LX/10Ui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/10Ui;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    new-instance v2, LX/10Vt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/10Vt;->A00:LX/18Rz;

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/10Uj;->A00:LX/10Uj;

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    if-eqz p4, :cond_14

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x7f33a5db

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const/4 v4, 0x1

    :cond_14
    const/4 v8, 0x1

    const-string v0, "android_purge_26_q3_MidcardUserNameAndMediaCountOverlayUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_18

    invoke-static {v11}, LX/0j6e;->A00(LX/08lS;)LX/0j6e;

    move-result-object v14

    invoke-virtual {v14}, LX/0j6e;->A09()LX/0j5e;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    const v0, 0x71e80844

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x36

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, 0x456f0ba

    invoke-interface {v11, v11, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    sget-object v0, LX/0rWv;->A07:LX/0rWv;

    if-ne v9, v0, :cond_15

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x34b60b96

    invoke-static {v11, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const-string v3, "itas-android"

    const v2, -0x6bdd0115

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v12, v13}, LX/00v0;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    const v0, 0x56ce849c

    invoke-static {v11, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v2

    const v0, -0x42d0e0d1

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    invoke-static {v14}, LX/0qe3;->A00(LX/0j6e;)LX/18Vz;

    move-result-object v0

    new-instance v11, LX/10Ux;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/10Ux;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/10Ux;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v11, LX/10Ux;->A07:Z

    iput-object v5, v11, LX/10Ux;->A05:Ljava/lang/Integer;

    iput v4, v11, LX/10Ux;->A01:I

    iput-boolean v3, v11, LX/10Ux;->A08:Z

    iput v2, v11, LX/10Ux;->A02:I

    iput v1, v11, LX/10Ux;->A00:I

    iput-object v0, v11, LX/10Ux;->A04:LX/18Vz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/10WD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/10WD;->A01:LX/18Tz;

    iput-object v9, v2, LX/10WD;->A00:LX/0rWv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_17
    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    sget-object v11, LX/10Uy;->A00:LX/10Uy;

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
