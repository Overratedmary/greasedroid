.class public abstract LX/0Zsg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ZOL;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;I)V
    .locals 17

    const/4 v6, 0x0

    const/4 v13, 0x1

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v10, p8

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v3, p10

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    iget-object v8, v12, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A05:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f130adb

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Vgf;->A00(Landroid/content/res/Resources;LX/0Q8d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/09kU;

    invoke-direct {v0, v1}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2, v0, v8, v6}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2}, LX/0ZJu;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;)LX/03sF;

    move-result-object v7

    move-object/from16 v15, p2

    move-object/from16 v9, p9

    if-eqz p2, :cond_1

    iget-object v2, v5, LX/0ZOL;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0ZOL;->A07:Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget v0, v5, LX/0ZOL;->A00:I

    move-object/from16 p2, v9

    move/from16 p3, v0

    move-object/from16 v16, v2

    move-object/from16 p0, v1

    invoke-interface/range {v15 .. v20}, LX/0dPk;->Fw8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0TCF;

    move-result-object v8

    :goto_0
    const v0, 0x3c00a

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    iget-object v2, v5, LX/0ZOL;->A06:Ljava/lang/String;

    iget v1, v5, LX/0ZOL;->A01:I

    iget v0, v5, LX/0ZOL;->A00:I

    new-instance v5, LX/0XGv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v14, p12

    iput v14, v5, LX/0XGv;->A00:I

    iput-object v2, v5, LX/0XGv;->A06:Ljava/lang/String;

    iput v1, v5, LX/0XGv;->A01:I

    iput v0, v5, LX/0XGv;->A02:I

    iput-object v3, v5, LX/0XGv;->A0A:Ljava/util/List;

    iput-object v11, v5, LX/0XGv;->A09:Ljava/lang/String;

    iput-object v10, v5, LX/0XGv;->A08:Ljava/lang/String;

    iput-object v12, v5, LX/0XGv;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0XGv;->A05:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0XGv;->A04:Ljava/lang/String;

    iput-object v9, v5, LX/0XGv;->A07:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZNq;

    iget v10, v5, LX/0XGv;->A01:I

    iget v0, v5, LX/0XGv;->A02:I

    mul-int/2addr v10, v0

    iget-object v11, v1, LX/0ZNq;->A01:LX/021X;

    :cond_0
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0ZOI;

    iget v3, v0, LX/0ZOI;->A01:I

    add-int/2addr v3, v10

    iget-object v2, v0, LX/0ZOI;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/0ZOI;->A00:I

    new-instance v1, LX/0ZOI;

    invoke-direct {v1, v2, v3, v0}, LX/0ZOI;-><init>(Ljava/lang/Integer;II)V

    invoke-interface {v11, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0ZOI;->A00:I

    new-instance v1, LX/0XC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0XC8;->A00:I

    iput v0, v1, LX/0XC8;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0XFZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0XFZ;->A01:LX/0XGv;

    iput-object v1, v3, LX/0XFZ;->A00:LX/0XC8;

    iput-object v7, v3, LX/0XFZ;->A04:LX/03sF;

    iput-object v15, v3, LX/0XFZ;->A02:LX/0dPk;

    iput-object v8, v3, LX/0XFZ;->A03:LX/0TCF;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/0XFZ;->A05:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Uje;->A00:LX/0Gpm;

    sget-object v0, LX/0Uje;->A01:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v4, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A00:LX/0X5l;

    iget-object v0, v0, LX/0X5l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81173a00027cf5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    const/16 v0, 0xe

    invoke-static {v3, v4, v1, v0}, LX/0ckL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v0, v4, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oVv;

    iget-object v0, v1, LX/0oVv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    iget-object v0, v1, LX/0oVv;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0oVv;->A08:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0dni;LX/0F8D;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static {p0, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0dni;->DIE()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZOL;

    invoke-interface {p1}, LX/0dni;->BAP()I

    move-result p2

    invoke-interface {p1}, LX/0dni;->Dr8()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1}, LX/0dni;->D1c()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p1}, LX/0dni;->C2g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, LX/0dni;->getMessage()Ljava/lang/String;

    move-result-object v12

    const/4 p1, 0x0

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    invoke-static/range {v3 .. v15}, LX/0Zsg;->A00(Landroid/content/Context;LX/0ZOL;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;I)V

    iget-object v1, v4, LX/0ZOL;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0F8D;->A00:LX/0a3G;

    invoke-virtual {v0, v1, p2}, LX/0a3G;->A07(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3c00a

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    iget-object v0, v0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oVv;

    iget-object v0, p0, LX/0oVv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0oVv;->A07:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
