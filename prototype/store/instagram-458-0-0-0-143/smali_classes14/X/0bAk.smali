.class public final LX/0bAk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0da4;LX/0qjB;I)V
    .locals 1

    iput p3, p0, LX/0bAk;->$t:I

    iput-object p1, p0, LX/0bAk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0bAk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0bAk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bAk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0bAk;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/10Hs;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v3

    const-string v0, "preview"

    invoke-static {v3, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/10Hs;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "toggle_expand_collapse"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bAk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bAk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0WMk;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0bAk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WMk;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v3

    const-string v1, "widget_type"

    const-string v0, "imagine"

    invoke-virtual {v3, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0bAk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wle;

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0da4;

    iget-object v0, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qjB;

    invoke-interface {v1, v0}, LX/0da4;->FCj(LX/0qjB;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0da4;

    iget-object v0, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qjB;

    invoke-interface {v1, v0}, LX/0da4;->FCi(LX/0qjB;)V

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/105z;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "see_more"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bAk;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0da4;

    invoke-interface {v0}, LX/0da4;->Fvt()V

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0acw;

    iget-object v0, v0, LX/0acw;->A06:LX/0UCb;

    if-eqz v0, :cond_1

    const-string v1, "source_app"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XlG;

    iget-object v0, v1, LX/0XlG;->A01:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    invoke-static {v1}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XlG;

    invoke-static {v4}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v0, v4, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v3, v0, LX/0C4X;->A1U:Z

    invoke-static {v1, v3}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v2

    iget-object v0, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dA5;

    check-cast v0, LX/0acu;

    iget-object v1, v0, LX/0acu;->A0B:Ljava/lang/String;

    const-string v0, "media_id"

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0XlG;->A01:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v1, v4, LX/0XlG;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v3

    const-string v2, "widget_type"

    const-string v1, "reels_carousel"

    invoke-virtual {v3, v2, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v3}, LX/0Xg0;->A01()V

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0SeW;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "see_more"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v9, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v9, LX/00r0;

    invoke-static {v9, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v10, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v10, LX/0SeW;

    iget-object v3, v10, LX/0SeW;->A02:LX/09ZC;

    if-eqz v3, :cond_3

    const-string v2, "rich_response_code_open_cta"

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-virtual {v3, v2, v1, v0}, LX/09ZC;->A01(Ljava/lang/String;II)V

    :cond_3
    sget-object v8, LX/0TlG;->A05:LX/0WhH;

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v6, v10, LX/0SeW;->A01:LX/0dAN;

    iget-object v5, v10, LX/0SeW;->A03:LX/0a15;

    iget-object v4, v10, LX/0SeW;->A04:LX/0C4X;

    iget-object v1, v10, LX/0SeW;->A05:LX/0wA1;

    const/4 v3, 0x0

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v2, LX/0WtL;

    invoke-direct {v2, v5, v4, v0, v1}, LX/0WtL;-><init>(LX/0cae;LX/0C4X;Lkotlin/jvm/functions/Function0;LX/0wA1;)V

    sget-object v0, LX/0ULe;->A0i:LX/0ULe;

    invoke-static {v9, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    new-instance v0, LX/0WtB;

    invoke-direct {v0, v6, v2, v3, v1}, LX/0WtB;-><init>(LX/0dAN;LX/0WtL;LX/1aXn;Z)V

    invoke-virtual {v8, v7, v0}, LX/0WhH;->A00(Landroid/content/Context;LX/0WtB;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0SDs;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0bAk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDs;

    iget-object v3, v0, LX/0SDs;->A01:LX/09ZC;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x3b

    invoke-virtual {v3, v2, v1, v0}, LX/09ZC;->A01(Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v4, LX/0XMN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0XMN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0XMN;->A04:Ljava/util/HashMap;

    new-instance v0, LX/07qN;

    invoke-direct {v0, v1}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0XMN;->A02:LX/07qN;

    invoke-static {v1}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v0

    iput-object v0, v4, LX/0XMN;->A03:LX/08ZJ;

    sget-object v3, LX/0ZhT;->A0F:LX/0ZhT;

    const/4 v2, 0x1

    new-instance v0, LX/0blx;

    invoke-direct {v0, v4, v2}, LX/0blx;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0ZhT;->A0C:LX/1aXn;

    const/16 v1, 0x14

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v3, v4, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, LX/0ZhT;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0qkH;

    invoke-direct {v0, v4, v1}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0ZhT;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v4, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0ZhT;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v4, v3, v2}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, LX/0ZhT;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/0C26;

    invoke-direct {v0, v4, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0ZhT;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0XMN;->A00:LX/0ZhT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShR;

    iget-object v7, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    iget-object v6, v0, LX/0ShR;->A02:LX/0ULj;

    iget-object v0, v0, LX/0ShR;->A03:LX/0ULg;

    invoke-static {v7, v0}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v8

    iget-object v0, v8, LX/0E1X;->A04:Ljava/lang/Object;

    check-cast v0, LX/0cem;

    invoke-interface {v0}, LX/0cem;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0E1X;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1S;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-object v1, v8, LX/0E1X;->A02:LX/0cA8;

    instance-of v0, v1, LX/12bz;

    if-eqz v0, :cond_5

    check-cast v1, LX/12bz;

    iget v5, v1, LX/12bz;->A00:F

    :goto_3
    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05Az;->A01(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v8, LX/0E1X;->A01:F

    iget v2, v8, LX/0E1X;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    div-float/2addr v3, v2

    :goto_4
    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0VdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VdY;->A04:Landroid/graphics/Typeface;

    iput v2, v1, LX/0VdY;->A02:F

    iput v5, v1, LX/0VdY;->A01:F

    iput v3, v1, LX/0VdY;->A00:F

    iput v0, v1, LX/0VdY;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/0E1a;

    if-eqz v0, :cond_6

    check-cast v1, LX/0E1a;

    iget v5, v1, LX/0E1a;->A00:F

    iget v0, v8, LX/0E1X;->A00:F

    mul-float/2addr v5, v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v3, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SdZ;

    iget-object v2, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    sget-wide v0, LX/0SdZ;->A05:J

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    iget-object v1, v3, LX/0SdZ;->A01:LX/0dAN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "NOOP"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SdZ;

    sget-wide v0, LX/0SdZ;->A05:J

    iget-object v1, v2, LX/0SdZ;->A01:LX/0dAN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "NOOP"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v3, p0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SdZ;

    iget-object v0, p0, LX/0bAk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    sget-wide v0, LX/0SdZ;->A05:J

    iget-object v0, v3, LX/0SdZ;->A01:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "NOOP"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
