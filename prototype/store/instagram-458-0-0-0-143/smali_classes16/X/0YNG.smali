.class public final LX/0YNG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Lkotlin/jvm/functions/Function0;II)Landroid/text/SpannableStringBuilder;
    .locals 4

    iget-object v0, p0, LX/0YNG;->A01:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, p3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0D48;

    invoke-direct {v0, p1, v1}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0NdA;LX/04XD;)LX/0YIB;
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07CZ;->A00(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0WyS;->A04:LX/0WyS;

    :goto_0
    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v6

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0YNG;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06CC;

    invoke-direct {v0, v2}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v5}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/038U;

    invoke-direct {v5, v2, v0}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x645

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/038U;->A00(LX/038U;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    const-string v7, ""

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    packed-switch v2, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x39

    if-eq v2, v0, :cond_e

    const/16 v0, 0x55

    if-eq v2, v0, :cond_a

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, LX/0YHw;

    invoke-direct {v9, v1}, LX/0YHw;-><init>(LX/0WyS;)V

    iget-object v1, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f13374a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0aO9;

    invoke-direct {v1, p0, v0}, LX/0aO9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    iput-object v2, v9, LX/0YHw;->A0D:Ljava/lang/String;

    iput-object v1, v9, LX/0YHw;->A02:Landroid/view/View$OnClickListener;

    iput-boolean v3, v9, LX/0YHw;->A0H:Z

    iput-object v0, v9, LX/0YHw;->A04:LX/04Qp;

    iput-object v5, v9, LX/0YHw;->A06:LX/04Qq;

    :goto_1
    iput-boolean v6, v9, LX/0YHw;->A0G:Z

    new-instance v0, LX/0YIB;

    invoke-direct {v0, v9}, LX/0YIB;-><init>(LX/0YHw;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0WyS;->A06:LX/0WyS;

    if-ne v1, v0, :cond_6

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v2

    const/16 v0, 0x3f4

    if-eq v2, v0, :cond_2

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v2

    const/16 v0, 0x3f6

    if-eq v2, v0, :cond_2

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v2

    const/16 v0, 0x4c

    if-ne v2, v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v2

    const/16 v0, 0x4c

    if-ne v2, v0, :cond_7

    iget-object v0, p0, LX/0YNG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const v4, 0x7f133728

    const v3, 0x7f13371f

    const/16 v2, 0x23

    new-instance v0, LX/0Tx7;

    invoke-direct {v0, p2, v2}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v4, v3}, LX/0YNG;->A00(Lkotlin/jvm/functions/Function0;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_3
    new-instance v9, LX/0YHw;

    invoke-direct {v9, v1}, LX/0YHw;-><init>(LX/0WyS;)V

    iput-object v7, v9, LX/0YHw;->A0F:Ljava/lang/String;

    iput-object v5, v9, LX/0YHw;->A0B:Ljava/lang/Integer;

    iput-object v0, v9, LX/0YHw;->A08:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/0NdA;->COG()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v8, p0, LX/0YNG;->A01:Landroid/content/Context;

    if-nez v3, :cond_5

    const v0, 0x7f13371c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v0, 0x7f133714

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v8}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v0, LX/0WGt;

    invoke-direct {v0, v1, p2, v2, v6}, LX/0WGt;-><init>(LX/0WyS;LX/04XD;IZ)V

    invoke-static {v3, v0, v4}, LX/0BRE;->A1H(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    const v0, 0x7f133715

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336cf

    if-eqz v3, :cond_9

    const v0, 0x7f13314b

    :cond_9
    iget-object v8, p0, LX/0YNG;->A01:Landroid/content/Context;

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133714

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0aP4;

    invoke-direct {v2, p2, v1, v0, v6}, LX/0aP4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v9, LX/0YHw;

    invoke-direct {v9, v1}, LX/0YHw;-><init>(LX/0WyS;)V

    iput-object v4, v9, LX/0YHw;->A0F:Ljava/lang/String;

    iput-object v5, v9, LX/0YHw;->A0B:Ljava/lang/Integer;

    iput-object v7, v9, LX/0YHw;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v9, LX/0YHw;->A0C:Ljava/lang/String;

    iput-object v2, v9, LX/0YHw;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v9, LX/0YHw;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f13372d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f133716

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f133730

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f133733

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f133723

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f133726

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0YNG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/07Cn;->A04(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    if-eqz v0, :cond_b

    const v0, 0x7f133732

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f133729

    const v3, 0x7f133722

    const/16 v2, 0x1b

    new-instance v0, LX/0qix;

    invoke-direct {v0, v1, p2, v2, v6}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0, v7, v3}, LX/0YNG;->A00(Lkotlin/jvm/functions/Function0;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_4
    new-instance v9, LX/0YHw;

    invoke-direct {v9, v1}, LX/0YHw;-><init>(LX/0WyS;)V

    iput-object v8, v9, LX/0YHw;->A0F:Ljava/lang/String;

    iput-object v5, v9, LX/0YHw;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0YHw;->A08:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f133731

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133721

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v2, 0x7f133719

    invoke-interface {p1}, LX/0NdA;->CmM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f133727

    goto :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f133725

    goto :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f133720

    goto :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f13371b

    goto :goto_5

    :pswitch_b
    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0YNG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f13372f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13371e

    :goto_5
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    iget-object v2, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f13372e

    :goto_6
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13371d

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0YNG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    sget-object v0, LX/02lD;->A06:LX/02lD;

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A06(LX/02lD;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v8, 0x7f134383

    const v3, 0x7f133718

    const/16 v2, 0x1c

    new-instance v0, LX/0qix;

    invoke-direct {v0, v1, p2, v2, v6}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0, v8, v3}, LX/0YNG;->A00(Lkotlin/jvm/functions/Function0;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_8

    :cond_d
    iget-object v3, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v2, 0x7f13371a

    invoke-interface {p1}, LX/0NdA;->CmM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    iget-object v3, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v2, 0x7f132e4b

    invoke-interface {p1}, LX/0NdA;->BXp()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_7
    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v9, LX/0YHw;

    invoke-direct {v9, v1}, LX/0YHw;-><init>(LX/0WyS;)V

    iput-object v7, v9, LX/0YHw;->A0F:Ljava/lang/String;

    iput-object v5, v9, LX/0YHw;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0YHw;->A08:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_f
    move-object v0, v5

    goto :goto_7

    :cond_10
    invoke-static {p1}, LX/04CF;->A00(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0WyS;->A0W:LX/0WyS;

    goto/16 :goto_0

    :cond_11
    invoke-static {p1}, LX/04CI;->A04(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0WyS;->A09:LX/0WyS;

    goto/16 :goto_0

    :cond_12
    iget-object v6, p0, LX/0YNG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04CI;->A03(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0WyS;->A08:LX/0WyS;

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/04CI;->A01(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0WyS;->A07:LX/0WyS;

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, LX/04CI;->A02(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0WyS;->A0A:LX/0WyS;

    goto/16 :goto_0

    :cond_15
    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v5, v0, LX/05rF;->A02:LX/05pC;

    iget-boolean v0, v5, LX/05pC;->A2r:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/05pC;->A1n:Ljava/lang/String;

    if-nez v0, :cond_16

    sget-object v1, LX/0WyS;->A0O:LX/0WyS;

    goto/16 :goto_0

    :cond_16
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81124e00016738L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v5, LX/05pC;->A2q:Z

    if-eqz v0, :cond_17

    sget-object v1, LX/0WyS;->A0I:LX/0WyS;

    goto/16 :goto_0

    :cond_17
    invoke-static {v6, p1}, LX/07Cn;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0WyS;->A0Z:LX/0WyS;

    goto/16 :goto_0

    :cond_18
    invoke-interface {p1}, LX/0NdA;->CGL()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_d
    sget-object v1, LX/0WyS;->A0b:LX/0WyS;

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0WyS;->A06:LX/0WyS;

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0WyS;->A05:LX/0WyS;

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0WyS;->A0R:LX/0WyS;

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0WyS;->A0Q:LX/0WyS;

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0WyS;->A0P:LX/0WyS;

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/0WyS;->A0K:LX/0WyS;

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0WyS;->A0L:LX/0WyS;

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0WyS;->A0B:LX/0WyS;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_d
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final A02(LX/04XD;IZ)LX/0YIB;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0YNG;->A01:Landroid/content/Context;

    const v0, 0x7f0408b0

    if-lez p2, :cond_0

    const v0, 0x7f040883

    :cond_0
    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v4

    const/4 v0, 0x4

    new-instance v3, LX/0aOK;

    invoke-direct {v3, p1, p2, v0}, LX/0aOK;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0WyS;->A0b:LX/0WyS;

    new-instance v2, LX/0YHw;

    invoke-direct {v2, v0}, LX/0YHw;-><init>(LX/0WyS;)V

    const v1, 0x7f132ecc

    if-eqz p3, :cond_1

    const v1, 0x7f13842d

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, v2, LX/0YHw;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0YHw;->A0B:Ljava/lang/Integer;

    iput-object v3, v2, LX/0YHw;->A00:Landroid/view/View$OnClickListener;

    const v0, 0x7f132ecd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YHw;->A09:Ljava/lang/CharSequence;

    new-instance v0, LX/0YIB;

    invoke-direct {v0, v2}, LX/0YIB;-><init>(LX/0YHw;)V

    return-object v0
.end method
