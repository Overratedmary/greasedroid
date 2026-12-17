.class public final LX/0ETC;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/06Tl;

.field public final A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final A03:LX/04PB;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/00dV;

.field public final A09:LX/00iC;

.field public final A0A:LX/00iC;

.field public final A0B:LX/0C6e;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Nch;


# direct methods
.method public constructor <init>(LX/06Tl;LX/00dV;LX/00iC;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04PB;LX/0Nch;Ljava/lang/String;FZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p9, p2, p4}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0ETC;->A09:LX/00iC;

    iput-object p5, p0, LX/0ETC;->A0B:LX/0C6e;

    iput-object p8, p0, LX/0ETC;->A03:LX/04PB;

    iput-object p7, p0, LX/0ETC;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p6, p0, LX/0ETC;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0ETC;->A0D:LX/0Nch;

    iput-object p2, p0, LX/0ETC;->A08:LX/00dV;

    iput-object p4, p0, LX/0ETC;->A0A:LX/00iC;

    iput-boolean v0, p0, LX/0ETC;->A06:Z

    iput-boolean v0, p0, LX/0ETC;->A05:Z

    iput-object p10, p0, LX/0ETC;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ETC;->A01:LX/06Tl;

    iput p11, p0, LX/0ETC;->A00:F

    iput-boolean p12, p0, LX/0ETC;->A07:Z

    return-void
.end method

.method public static final A00(LX/0E9r;LX/00iC;LX/0ETC;F)LX/00hW;
    .locals 24

    move-object/from16 v5, p2

    iget-object v12, v5, LX/0ETC;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    sget-object v0, LX/02Ei;->A06:LX/02Ei;

    if-ne v3, v0, :cond_0

    invoke-static {v12}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02Ei;->A05:LX/02Ei;

    if-ne v3, v0, :cond_14

    iget-object v1, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v0, LX/01mS;->A0J:LX/01mS;

    if-ne v1, v0, :cond_14

    :cond_1
    iget v1, v5, LX/0ETC;->A00:F

    :goto_0
    move-object/from16 v23, p0

    invoke-interface/range {v23 .. v23}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget-object v0, v5, LX/0ETC;->A03:LX/04PB;

    iget v6, v0, LX/04PB;->A00:F

    iget-object v0, v5, LX/0ETC;->A01:LX/06Tl;

    if-eqz v0, :cond_2

    iget-object v2, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v1, LX/01mS;->A0J:LX/01mS;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_3

    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    :cond_3
    add-float/2addr v6, v0

    const/4 v0, 0x0

    add-float/2addr v6, v0

    const/high16 v0, 0x41d00000    # 26.0f

    add-float/2addr v6, v0

    invoke-static {v6}, LX/0821;->A0M(F)J

    move-result-wide v1

    move-object/from16 v0, v23

    invoke-interface {v0, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v0

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v2

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    invoke-static {v0, v1}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v2, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static/range {v23 .. v23}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v10

    iget-object v9, v5, LX/0ETC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0ETC;->A0D:LX/0Nch;

    iget-object v7, v5, LX/0ETC;->A08:LX/00dV;

    const v6, 0x7f0408ac

    invoke-static {v10, v9, v8}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    iget-object v4, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    if-nez v4, :cond_5

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_4
    :goto_1
    move-object/from16 v0, v23

    invoke-static {v10, v0, v6}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result p0

    sget-object v22, LX/01Zu;->A03:LX/01Zu;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide p2

    sget-object v21, LX/01Zt;->A08:LX/01Zt;

    const p1, -0xb05c10

    move-object/from16 v19, v23

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v27}, LX/01Zw;->A11(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v13, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x3aa

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v0

    iget-object v2, v0, LX/02nV;->A01:Landroid/util/LruCache;

    const v1, -0x41c64f38

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/SpannableStringBuilder;

    if-nez v5, :cond_4

    if-eqz v13, :cond_13

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v3}, LX/0XlV;->A02(LX/02Ei;)LX/0DOx;

    move-result-object v17

    iget-object v3, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq v1, v5, :cond_12

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_11

    const/4 v13, 0x0

    :goto_3
    const-string v16, ""

    move-object v14, v4

    if-eqz v13, :cond_10

    if-nez v4, :cond_6

    move-object/from16 v14, v16

    :cond_6
    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v15

    sget-object v0, LX/01mS;->A0J:LX/01mS;

    if-ne v3, v0, :cond_f

    sget-object v1, LX/0DOx;->A02:LX/0DOx;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_e

    const-wide v0, 0x8214c60000221aL

    :goto_4
    invoke-static {v15, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_7

    invoke-virtual {v14, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :cond_7
    :goto_5
    iget-object v15, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/util/List;

    const/4 v0, 0x7

    new-instance v12, LX/1Llp;

    invoke-direct {v12, v8, v7, v0}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/1Llp;

    invoke-direct {v1, v8, v7, v0}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0408a7

    invoke-static {v10}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "\u200f"

    invoke-static {v7, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-static {v14}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v10, v6}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v10, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v7

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07MZ;

    invoke-virtual {v0, v14, v9}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    iput v7, v0, LX/01Ly;->A04:I

    iput v8, v0, LX/01Ly;->A03:I

    iput-boolean v5, v0, LX/01Ly;->A0S:Z

    iput-boolean v5, v0, LX/01Ly;->A0T:Z

    iput v8, v0, LX/01Ly;->A05:I

    const v7, 0x7f040e90

    invoke-static {v10, v7}, LX/01mC;->A0R(Landroid/content/Context;I)I

    new-instance v7, LX/0D5a;

    invoke-direct {v7, v12, v2}, LX/0D5a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/01Ly;->A0D(LX/0Los;)V

    new-instance v7, LX/0Rfn;

    invoke-direct {v7, v11, v11, v2}, LX/0Rfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v0, LX/01Ly;->A0A:Landroid/content/Context;

    iput-object v7, v0, LX/01Ly;->A0B:LX/0Los;

    iput-object v11, v0, LX/01Ly;->A0O:Ljava/util/Map;

    iput-boolean v5, v0, LX/01Ly;->A0f:Z

    new-instance v5, LX/05W4;

    invoke-direct {v5, v1}, LX/05W4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, LX/01Ly;->A0E(LX/0Lou;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x368

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    if-eqz v13, :cond_b

    if-nez v4, :cond_a

    move-object/from16 v4, v16

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v0, LX/01mS;->A0J:LX/01mS;

    if-ne v3, v0, :cond_d

    sget-object v1, LX/0DOx;->A02:LX/0DOx;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_c

    const-wide v0, 0x8214c60000221aL

    :goto_6
    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-le v7, v0, :cond_b

    const v0, 0x7f1315b9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1315bb

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v10}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7, v4, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0BRE;->A1H(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v0

    iget-object v1, v0, LX/02nV;->A01:Landroid/util/LruCache;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    const-wide v0, 0x82128f00191f8cL

    goto :goto_6

    :cond_d
    const-wide v0, 0x820d08001c1940L

    goto :goto_6

    :cond_e
    const-wide v0, 0x82128f00191f8cL

    goto/16 :goto_4

    :cond_f
    const-wide v0, 0x820d08001c1940L

    goto/16 :goto_4

    :cond_10
    if-nez v4, :cond_7

    move-object/from16 v14, v16

    goto/16 :goto_5

    :cond_11
    iget-boolean v13, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    goto/16 :goto_3

    :cond_12
    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810d08001a4a0bL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    goto/16 :goto_3

    :cond_13
    iget-object v4, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    goto/16 :goto_2

    :cond_14
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ETC;->A01:LX/06Tl;

    if-eqz v5, :cond_0

    iget-object v2, v0, LX/0ETC;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v6, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v3, LX/01mS;->A0J:LX/01mS;

    const/4 v2, 0x0

    if-eq v6, v3, :cond_1

    :cond_0
    const/high16 v2, 0x41000000    # 8.0f

    :cond_1
    invoke-static {v2}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v9, v6, v3, v2}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    move-object/from16 v18, v5

    if-nez v5, :cond_4

    iget-object v2, v0, LX/0ETC;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v2, LX/01mS;->A03:LX/01mS;

    if-ne v3, v2, :cond_15

    iget-object v9, v0, LX/0ETC;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v6, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f040809

    if-eqz v9, :cond_2

    const v2, 0x7f040808

    :cond_2
    invoke-static {v6, v1, v2}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v3

    const v2, 0x7f08196a

    invoke-static {v1, v2, v3}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    if-eqz v9, :cond_14

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_0
    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v6

    const/4 v3, 0x2

    invoke-static {v6, v3}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v7, v7, v3, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v6

    iget-boolean v9, v0, LX/0ETC;->A07:Z

    move-object v3, v4

    if-eqz v9, :cond_3

    const-string v3, "hype_bubble_tap_target"

    invoke-static {v4, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    :cond_3
    invoke-virtual {v6, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    const/high16 v23, -0x1000000

    new-instance v18, LX/06V4;

    move/from16 v21, v2

    move/from16 v22, v8

    move/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    :cond_4
    :goto_1
    iget-object v6, v0, LX/0ETC;->A09:LX/00iC;

    iget-object v2, v0, LX/0ETC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81102a00015baeL

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    move-wide/from16 v2, v37

    :goto_2
    invoke-static {v6, v2, v3}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget-object v6, v0, LX/0ETC;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v11, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:LX/02Ei;

    sget-object v2, LX/02Ei;->A06:LX/02Ei;

    if-ne v11, v2, :cond_5

    invoke-static {v6}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v10, LX/02Ei;->A05:LX/02Ei;

    if-ne v11, v10, :cond_11

    iget-object v3, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v2, LX/01mS;->A0J:LX/01mS;

    if-ne v3, v2, :cond_11

    :cond_6
    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v2}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v2

    iget v2, v0, LX/0ETC;->A00:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v2

    :goto_3
    invoke-static {v4, v2, v3}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_4
    invoke-virtual {v9, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v2, v0, LX/0ETC;->A0A:LX/00iC;

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-object v3, v0, LX/0ETC;->A0D:LX/0Nch;

    iget-object v2, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-interface {v3, v2}, LX/0Nch;->BQq(Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    sget-object v49, LX/01Ue;->A06:LX/01Ue;

    sget-object v50, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v18 .. v18}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v56, LX/01Ue;->A07:LX/01Ue;

    sget-object v57, LX/01Uf;->A04:LX/01Uf;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v3

    if-eqz v5, :cond_8

    iget-object v5, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    sget-object v2, LX/01mS;->A0J:LX/01mS;

    const/4 v6, 0x0

    if-eq v5, v2, :cond_9

    :cond_8
    const/high16 v6, 0x41000000    # 8.0f

    :cond_9
    invoke-static {v6}, LX/0821;->A0M(F)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v37 .. v38}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v3, v6, v5, v2}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v5, v0, LX/0ETC;->A06:Z

    if-eqz v5, :cond_a

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    if-nez v2, :cond_c

    :cond_a
    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v2, 0x11

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/01Of;->A0D(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    iget-boolean v3, v0, LX/0ETC;->A07:Z

    move-object v2, v4

    if-eqz v3, :cond_b

    const-string v2, "hype_bubble_tap_target"

    invoke-static {v4, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    :cond_b
    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f0808e1

    invoke-static {v1, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/01Wd;

    move-object v14, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v24, v8

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v15, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f04076c

    invoke-static {v15, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    if-eqz v5, :cond_10

    const/16 v39, 0x1

    move-wide/from16 v35, v37

    const/16 v33, 0x0

    :goto_5
    iget-boolean v2, v0, LX/0ETC;->A07:Z

    move-object v6, v4

    if-eqz v2, :cond_d

    const-string v2, "hype_bubble_tap_target"

    invoke-static {v4, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    :cond_d
    if-eqz v39, :cond_f

    invoke-static {v4, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/03io;->A03()Z

    move-result v14

    const v2, 0x7f0600aa

    if-eqz v14, :cond_e

    const v2, 0x7f0600ad

    :cond_e
    invoke-virtual {v15, v2}, Landroid/content/Context;->getColor(I)I

    move-result v17

    invoke-static {v1, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v16

    iget-boolean v2, v0, LX/0ETC;->A05:Z

    const/16 v18, 0x162

    new-instance v14, LX/08Jp;

    move/from16 v19, v2

    move/from16 v20, v8

    invoke-direct/range {v14 .. v20}, LX/08Jp;-><init>(Landroid/content/Context;IIIZZ)V

    invoke-static {v14, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_6
    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v30

    const/4 v2, 0x4

    new-instance v3, LX/0ETE;

    invoke-direct {v3, v0, v2}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    const/high16 v34, -0x80000000

    const/16 v43, 0x1

    move-object/from16 v29, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    invoke-static/range {v29 .. v43}, LX/05N2;->A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v51, v2

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v58, v9

    move/from16 v59, v8

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v13, v0, v10}, LX/0ETC;->A00(LX/0E9r;LX/00iC;LX/0ETC;F)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v13, v0

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Wd;

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v12

    move/from16 v53, v8

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v43

    :cond_f
    move-object v2, v4

    goto :goto_6

    :cond_10
    const/16 v39, 0x0

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v35

    invoke-static {v1, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v33

    goto/16 :goto_5

    :cond_11
    if-eq v11, v10, :cond_12

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v4, v2}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v2

    goto/16 :goto_4

    :cond_12
    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v2, 0x42580000    # 54.0f

    mul-float/2addr v3, v2

    const/high16 v2, 0x41600000    # 14.0f

    add-float/2addr v3, v2

    invoke-static {v3}, LX/0821;->A0M(F)J

    move-result-wide v2

    goto/16 :goto_3

    :cond_13
    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v2

    goto/16 :goto_2

    :cond_14
    const v2, 0x7f04083c

    invoke-static {v6, v1, v2}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v2

    goto/16 :goto_0

    :cond_15
    iget-object v2, v0, LX/0ETC;->A03:LX/04PB;

    iget-object v6, v2, LX/04PB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v3, v2, LX/04PB;->A00:F

    iget-object v2, v0, LX/0ETC;->A0B:LX/0C6e;

    iget-object v9, v1, LX/00r0;->A0G:LX/02or;

    iget-object v10, v9, LX/02or;->A0B:Landroid/content/Context;

    const v9, 0x7f04077c

    invoke-static {v10, v1, v9}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v29

    iget-boolean v9, v0, LX/0ETC;->A07:Z

    if-eqz v9, :cond_16

    const-string v25, "hype_bubble_tap_target"

    :goto_7
    const/16 v30, 0x3

    const/16 v31, 0x2

    new-instance v18, LX/04PK;

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v3

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move-object/from16 v19, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v36}, LX/04PK;-><init>(Landroid/animation/Animator;LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    goto/16 :goto_1

    :cond_16
    const/16 v25, 0x0

    goto :goto_7
.end method
