.class public final LX/0GHi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GHi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GHi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GHi;->A00:LX/0GHi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;)Landroid/graphics/drawable/Drawable;
    .locals 5

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-virtual {p3}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x41

    if-eq v1, v0, :cond_0

    const/16 v0, 0x54

    if-eq v1, v0, :cond_2

    const/16 v0, 0x56

    if-eq v1, v0, :cond_2

    const/16 v0, 0x65

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x71

    if-eq v1, v0, :cond_2

    const/16 v0, 0x75

    if-eq v1, v0, :cond_2

    const/16 v0, 0x78

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_2

    invoke-static {v2, p1, p3}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    invoke-direct {v1, v0, p0, p0, p0}, Lcom/instagram/api/schemas/SubscriptionStickerDict;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0jlt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0jlt;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    new-instance v1, LX/0Fqz;

    invoke-direct {v1, v2, v0}, LX/0Fqz;-><init>(Landroid/content/Context;LX/0jlt;)V

    iget-object v0, v1, LX/0Fqz;->A00:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A01()V

    return-object v1

    :cond_1
    sget-object v4, LX/0FO0;->A0v:LX/0FO0;

    invoke-interface {p2}, LX/0QJx;->Bia()J

    move-result-wide p2

    move-object p1, p0

    invoke-static/range {v2 .. v8}, LX/0FJx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;Ljava/lang/String;Ljava/lang/String;J)LX/0KIw;

    move-result-object v1

    return-object v1

    :cond_2
    return-object p0

    :cond_3
    sget-object v1, LX/0Aus;->A00:LX/0Aus;

    invoke-interface {p2}, LX/0QJx;->Bia()J

    move-result-wide p0

    invoke-virtual/range {v1 .. v6}, LX/0Aus;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;J)LX/0KIw;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 v0, 0x7f

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    :cond_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;Z)LX/0GI0;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    invoke-static {v1, v3}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v16

    invoke-static {v1}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_0

    const/4 v7, 0x0

    if-eqz v16, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v4}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v6, "Required value was null."

    const/4 v3, 0x0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    packed-switch v8, :pswitch_data_1

    :pswitch_1
    packed-switch v8, :pswitch_data_2

    :pswitch_2
    const/16 v5, 0x65

    if-eq v8, v5, :cond_9

    const/16 v2, 0x7c

    if-eq v8, v2, :cond_8

    const/16 v2, 0x7d

    if-eq v8, v2, :cond_5

    invoke-static {v0, v1, v4}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v5

    invoke-virtual {v4}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v2

    sget-object v1, LX/0IEn;->A1U:LX/0IEn;

    if-eq v2, v1, :cond_2

    invoke-virtual {v4}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v2

    sget-object v1, LX/0IEn;->A07:LX/0IEn;

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-interface/range {p3 .. p3}, LX/0QJx;->EUD()Z

    move-result v1

    invoke-static {v5, v1}, LX/0GHi;->A01(Landroid/graphics/drawable/Drawable;Z)V

    :cond_3
    iget-object v1, v4, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075q;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/075q;->A0i:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    new-instance v0, LX/0GI0;

    invoke-direct {v0, v5, v3, v2}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const v1, 0x7f1367ca

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    const v4, 0x7f139352

    if-eqz v7, :cond_6

    const v4, 0x7f139351

    :cond_6
    const v5, 0x7f060053

    if-eqz v16, :cond_7

    const v5, 0x7f0604ba

    :cond_7
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    const v1, 0x7f080cc9

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f139350

    goto/16 :goto_1f

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070062

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LX/0FpK;

    invoke-direct {v10, v0, v1}, LX/0FpK;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    const v1, 0x7f137a62

    goto/16 :goto_22

    :cond_9
    iget-object v4, v4, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/075q;

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v4

    new-instance v5, LX/0GHo;

    invoke-direct {v5, v0, v1, v4}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v7, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f070011

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cIC;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v4, LX/0cIC;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, LX/0cIC;->A00:I

    sget-object v1, LX/0cIC;->A02:Landroid/graphics/drawable/ScaleDrawable;

    if-nez v1, :cond_a

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/0DN9;

    invoke-direct {v1, v4, v8}, LX/0DN9;-><init>(LX/0cIC;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_a
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0GHo;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v12, v5, LX/0GHo;->A09:Z

    const-string v1, ""

    iget-object v2, v7, LX/075q;->A0b:Ljava/lang/String;

    if-eqz v16, :cond_c

    if-eqz v2, :cond_b

    move-object v1, v2

    :cond_b
    :goto_1
    iput-object v1, v5, LX/0GHo;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v1, 0x7f133fd4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v2, v3, v1}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_c
    if-eqz v2, :cond_b

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v11

    new-instance v3, LX/0MZS;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v7, v3, LX/0MZS;->A0V:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iput-object v8, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v5, 0x8105e200021becL

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v3, LX/0MZS;->A0S:Z

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x8105e2003b1bf7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    iput-boolean v10, v3, LX/0MZS;->A0T:Z

    invoke-static {v1, v11}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    iput-boolean v9, v3, LX/0MZS;->A0U:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v3, LX/0MZS;->A0C:J

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v6

    if-eqz v9, :cond_11

    sget-object v5, LX/05gn;->A00:LX/05gn;

    :goto_2
    invoke-virtual {v6, v5}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v5

    iput-object v5, v3, LX/0MZS;->A0G:Landroid/graphics/Typeface;

    if-eqz v10, :cond_10

    const v5, 0x7f13076d

    if-eqz v7, :cond_e

    const v5, 0x7f13076e

    :cond_e
    :goto_3
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0MZS;->A0N:Ljava/lang/String;

    const-string v17, "Dolphin"

    const-string v18, "Burger"

    const-string v13, "Imagine"

    const-string v14, "Gamer"

    const-string v15, "Festival"

    const-string v16, "Anime"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v3, LX/0MZS;->A0O:Ljava/util/List;

    iget-object v4, v4, LX/0FO0;->A0Q:Ljava/util/List;

    if-eqz v4, :cond_f

    move-object v5, v4

    :cond_f
    invoke-static {v5}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v3, LX/0MZS;->A0Q:Ljava/util/List;

    if-nez v7, :cond_14

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const v5, 0x7f134dd1

    if-eqz v7, :cond_e

    const v5, 0x7f134dd2

    goto :goto_3

    :cond_11
    if-eqz v7, :cond_12

    sget-object v5, LX/09T7;->A00:LX/09T7;

    goto :goto_2

    :cond_12
    sget-object v5, LX/09T5;->A00:LX/09T5;

    goto :goto_2

    :cond_13
    move-object v6, v8

    :cond_14
    iput-object v6, v3, LX/0MZS;->A0P:Ljava/util/List;

    iget-boolean v4, v3, LX/0MZS;->A0U:Z

    if-eqz v4, :cond_1f

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_5
    iget-boolean v5, v3, LX/0MZS;->A0U:Z

    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    const v1, 0x7f070021

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-nez v5, :cond_15

    int-to-double v4, v1

    mul-double/2addr v4, v8

    double-to-int v1, v4

    :cond_15
    iput v1, v3, LX/0MZS;->A08:I

    iget-boolean v1, v3, LX/0MZS;->A0U:Z

    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    if-eqz v1, :cond_1e

    const v1, 0x7f07000a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    const v1, 0x7f070015

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v5, v1

    div-int/lit8 v1, v5, 0x2

    :goto_6
    iput v1, v3, LX/0MZS;->A04:I

    iget-boolean v1, v3, LX/0MZS;->A0U:Z

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    :goto_7
    iput v1, v3, LX/0MZS;->A0A:I

    iget-boolean v1, v3, LX/0MZS;->A0U:Z

    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    if-eqz v1, :cond_1c

    const v1, 0x7f07000a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_8
    iput v1, v3, LX/0MZS;->A0B:I

    iget-boolean v1, v3, LX/0MZS;->A0U:Z

    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    if-eqz v1, :cond_1b

    const v1, 0x7f07001c

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    :goto_9
    iput v1, v3, LX/0MZS;->A00:F

    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    const v1, 0x7f070020

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v8

    double-to-float v1, v4

    iput v1, v3, LX/0MZS;->A01:F

    iget-boolean v1, v3, LX/0MZS;->A0U:Z

    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    if-eqz v1, :cond_1a

    const v1, 0x7f070023

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_a
    iput v8, v3, LX/0MZS;->A09:I

    const v1, 0x7f0407b9

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v3, LX/0MZS;->A05:I

    iget-boolean v1, v3, LX/0MZS;->A0U:Z

    if-eqz v1, :cond_19

    const v1, 0x7f0604ba

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :goto_b
    iput v4, v3, LX/0MZS;->A06:I

    iget-boolean v1, v3, LX/0MZS;->A0U:Z

    if-eqz v1, :cond_18

    const v1, 0x7f0604ba

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_c
    iput v1, v3, LX/0MZS;->A07:I

    iget-boolean v1, v3, LX/0MZS;->A0U:Z

    if-eqz v1, :cond_17

    const v1, 0x7f0600aa

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_d
    iput v1, v3, LX/0MZS;->A02:I

    iget-object v1, v3, LX/0MZS;->A0N:Ljava/lang/String;

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v1, v3, LX/0MZS;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v1, 0x21

    invoke-virtual {v9, v5, v12, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v9, v3, LX/0MZS;->A0J:Landroid/text/SpannableString;

    sget-object v1, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v1

    new-instance v4, LX/0Dyz;

    invoke-direct {v4, v0, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v9}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    int-to-float v5, v8

    invoke-virtual {v4, v5}, LX/0Dyz;->A0c(F)V

    iget-object v1, v3, LX/0MZS;->A0G:Landroid/graphics/Typeface;

    invoke-virtual {v4, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iput-object v4, v3, LX/0MZS;->A0K:LX/0Dyz;

    invoke-static {v0}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v1

    new-instance v4, LX/0Dyz;

    invoke-direct {v4, v0, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget v1, v3, LX/0MZS;->A03:I

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, LX/0MZS;->A01(LX/0MZS;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    invoke-virtual {v4, v5}, LX/0Dyz;->A0c(F)V

    iget-object v1, v3, LX/0MZS;->A0G:Landroid/graphics/Typeface;

    invoke-virtual {v4, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iput-object v4, v3, LX/0MZS;->A0M:LX/0Dyz;

    iget-boolean v1, v3, LX/0MZS;->A0S:Z

    if-eqz v1, :cond_20

    iget-boolean v1, v3, LX/0MZS;->A0T:Z

    if-nez v1, :cond_20

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v1

    new-instance v5, LX/0Dyz;

    invoke-direct {v5, v0, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_16

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " me"

    :goto_f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v1, v3, LX/0MZS;->A09:I

    int-to-float v1, v1

    invoke-virtual {v5, v1}, LX/0Dyz;->A0c(F)V

    iget-object v1, v3, LX/0MZS;->A0G:Landroid/graphics/Typeface;

    invoke-virtual {v5, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iget v1, v3, LX/0MZS;->A06:I

    invoke-virtual {v5, v1}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ME"

    goto :goto_f

    :cond_17
    const/4 v1, -0x1

    goto/16 :goto_d

    :cond_18
    const-string v1, "#FF0C1014"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_c

    :cond_19
    const/high16 v4, -0x1000000

    goto/16 :goto_b

    :cond_1a
    const v1, 0x7f07011c

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v8

    double-to-int v8, v4

    goto/16 :goto_a

    :cond_1b
    const v1, 0x7f070011

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v8

    double-to-float v1, v4

    goto/16 :goto_9

    :cond_1c
    const v1, 0x7f070009

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v8

    double-to-int v1, v4

    goto/16 :goto_8

    :cond_1d
    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    const v1, 0x7f07000a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v8

    double-to-int v1, v4

    goto/16 :goto_7

    :cond_1e
    const v1, 0x7f07002f

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v8

    double-to-int v1, v4

    goto/16 :goto_6

    :cond_1f
    invoke-static {v1}, LX/0F6l;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v8

    goto/16 :goto_5

    :cond_20
    iget-object v6, v3, LX/0MZS;->A0K:LX/0Dyz;

    goto/16 :goto_1a

    :pswitch_4
    const v4, 0x7f08179d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v4, 0x7f136bd2

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v5

    new-instance v4, LX/0GHo;

    invoke-direct {v4, v0, v1, v5}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v8, v4, LX/0GHo;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v4, LX/0GHo;->A06:Z

    const-wide v0, 0x3ff199999999999aL    # 1.1

    iput-wide v0, v4, LX/0GHo;->A00:D

    iput-boolean v12, v4, LX/0GHo;->A09:Z

    if-eqz v7, :cond_21

    move-object v0, v6

    :goto_10
    iput-object v0, v4, LX/0GHo;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v1, v3, v6}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_21
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :pswitch_5
    const v2, 0x1801b

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HlT;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    move-object v5, v0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0KIw;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0EvY;LX/0FO0;LX/0HlT;)LX/0KIw;

    move-result-object v2

    const v1, 0x7f132624

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v2, v3, v1}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v2, v4, LX/0FO0;->A02:Lcom/instagram/api/schemas/StoryPromptTappableData;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/instagram/api/schemas/StoryPromptTappableData;->A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DnJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_23

    :cond_22
    const v2, 0x7f133a95

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_23
    const v3, 0x7f0407b8

    const v2, 0x7f0602c5

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0A:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080c83

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    if-nez v7, :cond_24

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :cond_24
    iput-object v4, v2, LX/0GHo;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f133a94

    goto/16 :goto_1f

    :pswitch_7
    const v3, 0x7f0407b7

    const v2, 0x7f060017

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    const v1, 0x7f0813e6

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    const v1, 0x7f1392be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0GHo;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1392bd

    goto/16 :goto_1f

    :pswitch_8
    const v2, 0x7f131102

    if-eqz v7, :cond_25

    const v2, 0x7f131103

    :cond_25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f0407b7

    const v2, 0x7f060017

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A09:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f08125a

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    iput-object v4, v2, LX/0GHo;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f131101

    goto/16 :goto_1f

    :pswitch_9
    const v2, 0x7f13688f

    if-eqz v7, :cond_26

    const v2, 0x7f136890

    :cond_26
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f04079f

    const v2, 0x7f060168

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A01:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080c92

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    iput-object v4, v2, LX/0GHo;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f13688c

    goto/16 :goto_1f

    :pswitch_a
    const v3, 0x7f0407b7

    const v2, 0x7f060017

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A09:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f0813ce

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    const v1, 0x7f1388e6

    if-eqz v7, :cond_27

    const v1, 0x7f1387cd

    :cond_27
    invoke-virtual {v2, v1}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1387cc

    goto/16 :goto_1f

    :pswitch_b
    const v4, 0x7f136c91

    if-eqz v7, :cond_28

    const v4, 0x7f136c90

    :cond_28
    const v3, 0x7f0407b7

    const v2, 0x7f060017

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A09:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080fe2

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f136c8d

    goto/16 :goto_1f

    :pswitch_c
    const v4, 0x7f13261a

    if-eqz v7, :cond_29

    const v4, 0x7f13261b

    :cond_29
    const v3, 0x7f0407a9

    const v2, 0x7f0602bd

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A05:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f0812fa

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f132624

    goto/16 :goto_1f

    :pswitch_d
    iget-object v4, v4, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/075q;

    iget-object v5, v6, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "internal_sticker_default"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v5, v6, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "internal_sticker_vibrant"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v5, v6, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "internal_sticker_subtle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_2b
    const/4 v9, 0x1

    goto :goto_11

    :cond_2c
    const v6, 0x7f135059

    if-eqz v7, :cond_2d

    const v6, 0x7f13505b

    :cond_2d
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v4

    new-instance v5, LX/0GHo;

    if-eqz v9, :cond_2e

    invoke-direct {v5, v0, v1, v4}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v4, 0x7f0407b8

    const v1, 0x7f0602c5

    invoke-static {v0, v4, v1}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v5, v1}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0A:[I

    iput-object v1, v5, LX/0GHo;->A0C:[I

    const v1, 0x7f080bb3

    :goto_12
    invoke-virtual {v5, v1}, LX/0GHo;->A02(I)V

    iput-boolean v2, v5, LX/0GHo;->A07:Z

    invoke-virtual {v5, v6}, LX/0GHo;->A04(I)V

    invoke-virtual {v5}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v2

    const v1, 0x7f13505a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v2, v3, v1}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_2e
    invoke-direct {v5, v0, v1, v4}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0FCY;->A08:[I

    iput-object v1, v5, LX/0GHo;->A0B:[I

    iput-object v1, v5, LX/0GHo;->A0C:[I

    const v1, 0x7f080592

    goto :goto_12

    :pswitch_e
    iget-object v2, v4, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/075q;

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/075q;->A0p:Ljava/lang/String;

    :goto_13
    if-eqz p5, :cond_2f

    invoke-static {v0, v1, v4}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v3

    :cond_2f
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_30

    :goto_14
    const/4 v1, 0x0

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v3, v1, v2}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_30
    const v1, 0x7f13438b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_31
    move-object v2, v3

    goto :goto_13

    :pswitch_f
    iget-object v1, v4, LX/0FO0;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0Et2;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0Eti;

    move-result-object v4

    new-instance v1, LX/0Etj;

    invoke-direct {v1, v4, v3}, LX/0Etj;-><init>(LX/0Eti;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, LX/0QJx;->EUq()Z

    move-result v5

    iget-object v4, v1, LX/0Etj;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, LX/0Etj;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/0Etj;->Bi4()Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f0600c9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v20

    const v1, 0x7f06026e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v16

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v15, 0x7f070097

    const v18, 0x7f07004d

    const v19, 0x7f070016

    new-instance v10, LX/0FEi;

    move/from16 v17, v2

    move/from16 v21, v12

    move/from16 v22, v12

    move-object v11, v0

    move-object v12, v4

    invoke-direct/range {v10 .. v22}, LX/0FEi;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    const/16 v1, 0x7f

    if-eqz v5, :cond_32

    const/16 v1, 0xff

    :cond_32
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v1, 0x7f136467

    goto/16 :goto_22

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    invoke-static {v0, v1, v4}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v5

    invoke-virtual {v4}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v2

    sget-object v1, LX/0IEn;->A1U:LX/0IEn;

    if-eq v2, v1, :cond_34

    invoke-virtual {v4}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v2

    sget-object v1, LX/0IEn;->A07:LX/0IEn;

    if-ne v2, v1, :cond_35

    :cond_34
    invoke-interface/range {p3 .. p3}, LX/0QJx;->EUD()Z

    move-result v1

    invoke-static {v5, v1}, LX/0GHi;->A01(Landroid/graphics/drawable/Drawable;Z)V

    :cond_35
    const v1, 0x7f1367ca

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v5, v3, v1}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    const/16 v4, 0x4a1

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0gpG;->A03:LX/0gpG;

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v4

    invoke-static {v1, v4}, LX/0F6l;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    move-object v7, v3

    if-eqz v1, :cond_36

    move-object v7, v5

    :cond_36
    new-instance v4, LX/0foe;

    move-object v5, v0

    move-object v6, v3

    move v8, v2

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0foe;-><init>(Landroid/content/Context;LX/0p1l;LX/0gpG;ZZ)V

    const v1, 0x7f1375c4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v4, v3, v1}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    const v4, 0x7f138945

    if-eqz v7, :cond_37

    const v4, 0x7f138946

    :cond_37
    const v5, 0x7f0600a1

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080ee5

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f138944

    goto/16 :goto_1f

    :pswitch_13
    const v4, 0x7f1350a1

    if-eqz v7, :cond_38

    const v4, 0x7f1350a2

    :cond_38
    const v3, 0x7f0407a6

    const v2, 0x7f0602c3

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080ded

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1350a0

    goto/16 :goto_1f

    :pswitch_14
    const v4, 0x7f136cb8

    if-eqz v7, :cond_39

    const v4, 0x7f136cb2

    :cond_39
    const v5, 0x7f060030

    const v3, 0x7f0407b4

    const v2, 0x7f0602c4

    if-nez v16, :cond_3a

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_3a
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f081255

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f136cb7

    goto/16 :goto_1f

    :pswitch_15
    const v5, 0x7f06009f

    const v3, 0x7f0407b8

    const v2, 0x7f0602c5

    if-nez v16, :cond_3b

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_3b
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0A:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f0813ce

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    const v1, 0x7f1372ce

    if-eqz v7, :cond_3c

    const v1, 0x7f1305a6

    :cond_3c
    invoke-virtual {v2, v1}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1372cd

    goto/16 :goto_1f

    :pswitch_16
    const v4, 0x7f135330

    if-eqz v7, :cond_3d

    const v4, 0x7f135331

    :cond_3d
    const v5, 0x7f060030

    const v3, 0x7f04079f

    const v2, 0x7f060168

    if-nez v16, :cond_3e

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_3e
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A01:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f0810fc

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, LX/0QJx;->ESv()Z

    move-result v1

    invoke-static {v3, v1}, LX/0GHi;->A01(Landroid/graphics/drawable/Drawable;Z)V

    const v1, 0x7f13532f

    goto/16 :goto_1f

    :pswitch_17
    const/16 v1, 0x4a5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0m5Q;

    invoke-direct {v10, v0}, LX/0m5Q;-><init>(Landroid/content/Context;)V

    const v1, 0x7f138a1b    # 1.961136E38f

    goto/16 :goto_22

    :pswitch_18
    const v6, 0x7f1379c0

    if-eqz v7, :cond_3f

    const v6, 0x7f1379c1

    :cond_3f
    const v4, 0x7f0407ba

    const v3, 0x7f0602c7

    invoke-static {v0, v4, v3}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v4, LX/0GHo;

    invoke-direct {v4, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A09:[I

    iput-object v1, v4, LX/0GHo;->A0C:[I

    const v1, 0x7f0812cc

    invoke-virtual {v4, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v4, v6}, LX/0GHo;->A04(I)V

    const v3, 0x7f07001c

    iget-object v1, v4, LX/0GHo;->A0E:Landroid/content/res/Resources;

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v4, LX/0GHo;->A01:F

    iput-boolean v2, v4, LX/0GHo;->A07:Z

    invoke-virtual {v4}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1379bf

    goto/16 :goto_1f

    :pswitch_19
    const v4, 0x7f139702

    if-eqz v7, :cond_40

    const v4, 0x7f133bb6

    :cond_40
    const v3, 0x7f0407b8

    const v2, 0x7f0602c5

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0A:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080d85

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1396fb

    goto/16 :goto_1f

    :pswitch_1a
    const v6, 0x7f1384ed

    if-eqz v7, :cond_41

    const v6, 0x7f1384ef

    :cond_41
    const v4, 0x7f0407ba

    const v3, 0x7f0602c7

    invoke-static {v0, v4, v3}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v4, LX/0GHo;

    invoke-direct {v4, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A09:[I

    iput-object v1, v4, LX/0GHo;->A0C:[I

    const v1, 0x7f08142a

    invoke-virtual {v4, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v4, v6}, LX/0GHo;->A04(I)V

    const v3, 0x7f07004c

    iget-object v1, v4, LX/0GHo;->A0E:Landroid/content/res/Resources;

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v4, LX/0GHo;->A01:F

    iput-boolean v2, v4, LX/0GHo;->A07:Z

    invoke-virtual {v4}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1384ee

    goto/16 :goto_1f

    :pswitch_1b
    const v6, 0x7f1384f0

    if-eqz v7, :cond_42

    const v6, 0x7f1384f2

    :cond_42
    const v4, 0x7f0407b9

    const v3, 0x7f0602c6

    invoke-static {v0, v4, v3}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v4, LX/0GHo;

    invoke-direct {v4, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v4, LX/0GHo;->A0C:[I

    const v1, 0x7f081003

    invoke-virtual {v4, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v4, v6}, LX/0GHo;->A04(I)V

    const v3, 0x7f07004c

    iget-object v1, v4, LX/0GHo;->A0E:Landroid/content/res/Resources;

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v4, LX/0GHo;->A01:F

    iput-boolean v2, v4, LX/0GHo;->A07:Z

    invoke-virtual {v4}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1384f1

    goto/16 :goto_1f

    :pswitch_1c
    const v15, 0x7f080d2c

    const v14, 0x7f130d20

    if-eqz v7, :cond_43

    const v14, 0x7f130d30

    :cond_43
    const v13, 0x7f0407b7

    const v5, 0x7f060017

    invoke-static {v0, v13, v5}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v6

    iget-object v5, v4, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_49

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07001c

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v5

    new-instance v9, LX/0GHo;

    invoke-direct {v9, v0, v1, v5}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v4, v4, LX/0FO0;->A0N:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_44
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/075q;

    iget-object v4, v4, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_44

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_45
    if-eqz v16, :cond_46

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_46
    new-instance v10, LX/0MZW;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v10, LX/0MZW;->A05:Landroid/content/Context;

    iput-object v11, v10, LX/0MZW;->A09:Ljava/util/List;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v5, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f070062

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v7, v1

    div-double/2addr v5, v7

    :goto_16
    iput-wide v5, v10, LX/0MZW;->A00:D

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f070062

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v7, v1

    mul-double/2addr v7, v5

    double-to-int v4, v7

    iput v4, v10, LX/0MZW;->A02:I

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    :goto_17
    iput v1, v10, LX/0MZW;->A01:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070011

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v3, v1

    mul-double/2addr v3, v5

    double-to-int v1, v3

    iput v1, v10, LX/0MZW;->A03:I

    invoke-static {v0, v13}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v0, v15, v1}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v10, LX/0MZW;->A06:Landroid/graphics/drawable/Drawable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v10, LX/0MZW;->A0A:Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iput-object v1, v10, LX/0MZW;->A07:Landroid/view/animation/Interpolator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, v10, LX/0MZW;->A08:Landroid/view/animation/Interpolator;

    iget-object v1, v10, LX/0MZW;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v12, v10, LX/0MZW;->A04:I

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    new-instance v1, LX/0DN7;

    invoke-direct {v1, v10, v11}, LX/0DN7;-><init>(LX/0MZW;Ljava/util/List;)V

    invoke-interface {v3, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0GHo;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v9, LX/0GHo;->A08:Z

    xor-int/lit8 v1, v16, 0x1

    iput-boolean v1, v9, LX/0GHo;->A09:Z

    iput-boolean v1, v9, LX/0GHo;->A05:Z

    goto :goto_18

    :cond_47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070009

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v3, v1

    mul-double/2addr v3, v5

    double-to-int v1, v3

    goto :goto_17

    :cond_48
    invoke-static {v1}, LX/0F6l;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v5

    goto/16 :goto_16

    :cond_49
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v9, LX/0GHo;

    invoke-direct {v9, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v9, v6}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A09:[I

    iput-object v1, v9, LX/0GHo;->A0C:[I

    invoke-virtual {v9, v15}, LX/0GHo;->A02(I)V

    :goto_18
    invoke-virtual {v9, v14}, LX/0GHo;->A04(I)V

    invoke-virtual {v9}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    instance-of v1, v3, LX/0DWJ;

    if-eqz v1, :cond_4a

    move-object v4, v3

    check-cast v4, LX/0DWJ;

    iget-boolean v1, v4, LX/0DWJ;->A01:Z

    if-nez v1, :cond_4a

    iput-boolean v2, v4, LX/0DWJ;->A01:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4a
    const v1, 0x7f130d23

    goto/16 :goto_19

    :pswitch_1d
    const v5, 0x7f0600d4

    const v3, 0x7f0407a9

    const v2, 0x7f0602bd

    if-nez v16, :cond_4b

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_4b
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A05:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f081313

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    const v1, 0x7f13438d

    invoke-virtual {v2, v1}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f13438c

    goto/16 :goto_1f

    :pswitch_1e
    new-instance v3, LX/0NXn;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v3, LX/0NXn;->A05:Ljava/util/List;

    const/high16 v5, 0x3fc00000    # 1.5f

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v4, v3, LX/0NXn;->A03:Landroid/view/animation/Interpolator;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v1}, LX/0F6l;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v9

    const v1, 0x7f0700af

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v9

    mul-double/2addr v4, v9

    double-to-int v1, v4

    iput v1, v3, LX/0NXn;->A00:I

    const v1, 0x7f070061

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v9

    double-to-int v1, v4

    iput v1, v3, LX/0NXn;->A01:I

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0x7f0600c9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, 0x7f070021

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-double v4, v1

    mul-double/2addr v4, v9

    double-to-float v1, v4

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v8, v3, LX/0NXn;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v8, LX/0E93;

    invoke-direct {v8, v0}, LX/0E93;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, LX/0NXn;->A04:LX/0E93;

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-boolean v2, v8, LX/0E93;->A0C:Z

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v1, 0x7f07001c

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v9

    mul-double/2addr v4, v9

    double-to-int v1, v4

    invoke-virtual {v8, v1}, LX/0E93;->A02(I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/0E93;->A04(Ljava/lang/Integer;)V

    const-string/jumbo v5, "\ud83d\ude0d"

    iget-object v4, v8, LX/0E93;->A0U:LX/0VOX;

    iget-object v1, v4, LX/0VOX;->A04:LX/0Dyz;

    invoke-virtual {v1, v5}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v1, 0x7f070009

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v9

    double-to-int v1, v4

    invoke-virtual {v8, v1}, LX/0E93;->A03(I)V

    iget-object v1, v3, LX/0NXn;->A02:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v3, LX/0NXn;->A06:Z

    if-nez v1, :cond_4c

    iput-boolean v2, v3, LX/0NXn;->A06:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4c
    const v1, 0x7f1384d3

    :goto_19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f0407b8

    const v1, 0x7f0602c5

    goto/16 :goto_1c

    :cond_4d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    move-object v1, v6

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    :cond_4e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-ge v5, v1, :cond_4f

    move-object v6, v4

    move v5, v1

    :cond_4f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_50
    check-cast v6, LX/0Dyz;

    :goto_1a
    iput-object v6, v3, LX/0MZS;->A0L:LX/0Dyz;

    const v4, 0x7f080ff1

    iget v1, v3, LX/0MZS;->A05:I

    invoke-static {v0, v4, v1}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/0MZS;->A0H:Landroid/graphics/drawable/Drawable;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v1, v3, LX/0MZS;->A02:I

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, v3, LX/0MZS;->A08:I

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v4, v3, LX/0MZS;->A0I:Landroid/graphics/drawable/GradientDrawable;

    iget-boolean v1, v3, LX/0MZS;->A0U:Z

    if-eqz v1, :cond_52

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v3, LX/0MZS;->A02:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    const v1, 0x7f070016

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v6, v1

    iget-object v4, v3, LX/0MZS;->A0D:Landroid/content/res/Resources;

    const v1, 0x7f07000e

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v5, v1

    const v1, 0x7f060151

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-virtual {v7, v6, v1, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_1b
    iput-object v7, v3, LX/0MZS;->A0E:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v3, LX/0MZS;->A0F:Landroid/graphics/RectF;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v3, LX/0MZS;->A0R:Z

    if-nez v1, :cond_51

    iput-boolean v2, v3, LX/0MZS;->A0R:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_51
    const v1, 0x7f134dc9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f04079f

    const v1, 0x7f060168

    :goto_1c
    invoke-static {v0, v2, v1}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    goto/16 :goto_20

    :cond_52
    const/4 v7, 0x0

    goto :goto_1b

    :cond_53
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1f
    const v4, 0x7f13754a

    if-eqz v7, :cond_54

    const v4, 0x7f13754b

    :cond_54
    const v3, 0x7f0407a9

    const v2, 0x7f0602bd

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A05:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080e40

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f137549

    goto/16 :goto_1f

    :pswitch_20
    const v4, 0x7f1373cd

    if-eqz v7, :cond_55

    const v4, 0x7f1373d1

    :cond_55
    const v5, 0x7f0600a1

    const v3, 0x7f0407b4

    const v2, 0x7f0602c4

    if-nez v16, :cond_56

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_56
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f08126a

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1373cc

    goto/16 :goto_1f

    :pswitch_21
    const v4, 0x7f134219

    if-eqz v7, :cond_57

    const v4, 0x7f133917

    :cond_57
    const v5, 0x7f0604b9

    const v3, 0x7f04079f

    const v2, 0x7f060168

    if-nez v16, :cond_58

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_58
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A05:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080f2d

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f134218

    goto/16 :goto_1f

    :pswitch_22
    const v6, 0x7f1323b5

    if-eqz v7, :cond_59

    const v6, 0x7f1323b6

    :cond_59
    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810a5500003b52L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_5c

    if-nez v16, :cond_5c

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v4

    new-instance v8, LX/0GHo;

    invoke-direct {v8, v0, v1, v4}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0x7f060053

    invoke-virtual {v8, v1}, LX/0GHo;->A03(I)V

    const v1, 0x7f080e72

    invoke-virtual {v8, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v8, v6}, LX/0GHo;->A04(I)V

    iget-object v15, v8, LX/0GHo;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0F6l;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v16

    const-wide v4, 0x4006666666666666L    # 2.8

    mul-double v16, v16, v4

    iget-object v1, v8, LX/0GHo;->A0E:Landroid/content/res/Resources;

    const v4, 0x7f070021

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, v16

    double-to-int v14, v4

    const v4, 0x7f07002f

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, v16

    double-to-int v7, v4

    const v4, 0x7f070021

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, v16

    double-to-int v6, v4

    int-to-float v7, v7

    int-to-float v6, v6

    const v4, 0x7f070011

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double v4, v4, v16

    double-to-float v1, v4

    iput v1, v8, LX/0GHo;->A01:F

    iput-boolean v2, v8, LX/0GHo;->A07:Z

    iget-object v5, v8, LX/0GHo;->A0D:Landroid/content/Context;

    invoke-static {v5}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v13

    sget-object v1, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v8}, LX/0GHo;->A00(LX/0GHo;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget v9, v8, LX/0GHo;->A02:I

    new-instance v4, LX/0DWK;

    invoke-direct {v4, v5, v13}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0700af

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v1, v1

    mul-double v1, v1, v16

    double-to-int v8, v1

    iput v8, v4, LX/0DWK;->A01:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07004c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v1, v1

    mul-double v1, v1, v16

    double-to-int v8, v1

    iput v8, v4, LX/0DWK;->A00:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f081acd

    invoke-static {v2, v1}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iput-object v11, v4, LX/0DWK;->A03:Landroid/graphics/drawable/Drawable;

    new-instance v8, LX/0Dyz;

    invoke-direct {v8, v5, v13}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v8, v4, LX/0DWK;->A04:LX/0Dyz;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v1, v1

    mul-double v1, v1, v16

    double-to-int v13, v1

    iput v13, v4, LX/0DWK;->A02:I

    invoke-virtual {v8, v10}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v1, v1

    mul-double v1, v1, v16

    double-to-int v9, v1

    sget-object v13, LX/0GHx;->A00:LX/0GHx;

    int-to-float v9, v9

    invoke-static {v15}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    if-eqz v1, :cond_5b

    sget-object v1, LX/09T7;->A00:LX/09T7;

    :goto_1d
    invoke-virtual {v2, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {v8, v9, v7, v6}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    invoke-virtual {v8}, LX/0Dyz;->A0P()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v6, v1

    iget-object v8, v8, LX/0Dyz;->A0E:Landroid/text/Spannable;

    float-to-int v7, v7

    float-to-int v2, v6

    float-to-int v1, v1

    move-object v15, v8

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, v1

    move-object v14, v5

    invoke-virtual/range {v13 .. v19}, LX/0GHx;->A0B(Landroid/content/Context;Landroid/text/Spannable;IIII)V

    instance-of v1, v11, LX/03HI;

    if-eqz v1, :cond_5a

    check-cast v11, LX/03HI;

    if-eqz v11, :cond_5a

    new-instance v1, LX/0JJT;

    invoke-direct {v1, v4, v12}, LX/0JJT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/03HI;->A01(LX/035i;)V

    :cond_5a
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f1323b4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v4, v3, v1}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_5b
    sget-object v1, LX/09T5;->A00:LX/09T5;

    goto :goto_1d

    :cond_5c
    const v5, 0x7f0604b9

    const v3, 0x7f0407b4

    const v2, 0x7f0602c4

    if-nez v16, :cond_5d

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_5d
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080e72

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v6}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1323b4

    goto/16 :goto_1f

    :pswitch_23
    const v4, 0x7f1350ea

    if-eqz v7, :cond_5e

    const v4, 0x7f13161c

    :cond_5e
    const v3, 0x7f04079f

    const v2, 0x7f060168

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A01:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080dcf

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1350e9

    goto/16 :goto_1f

    :pswitch_24
    const v4, 0x7f1397a8

    if-eqz v7, :cond_5f

    const v4, 0x7f1397a9

    :cond_5f
    const v3, 0x7f0407b4

    const v2, 0x7f0602c4

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080d3c

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1397a6

    goto/16 :goto_1f

    :pswitch_25
    const v4, 0x7f136bc0

    if-eqz v7, :cond_60

    const v4, 0x7f136bbf

    :cond_60
    const v5, 0x7f0600d4

    const v3, 0x7f0407a9

    const v2, 0x7f0602bd

    if-nez v16, :cond_61

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_61
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A05:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f081231

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1342b7

    goto/16 :goto_1f

    :pswitch_26
    const v4, 0x7f136cc6

    if-eqz v7, :cond_62

    const v4, 0x7f136cb2

    :cond_62
    const v5, 0x7f060030

    const v3, 0x7f0407b4

    const v2, 0x7f0602c4

    if-nez v16, :cond_63

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_63
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f081255

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f136cc7

    goto/16 :goto_1f

    :pswitch_27
    const v4, 0x7f13646c

    if-eqz v7, :cond_64

    const v4, 0x7f1364a3

    :cond_64
    const v5, 0x7f06009f

    const v3, 0x7f0407b8

    const v2, 0x7f0602c5

    if-nez v16, :cond_65

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_65
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0A:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f0811bd

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, LX/0QJx;->EUq()Z

    move-result v1

    invoke-static {v3, v1}, LX/0GHi;->A01(Landroid/graphics/drawable/Drawable;Z)V

    const v1, 0x7f136467

    goto/16 :goto_1f

    :pswitch_28
    const v4, 0x7f136e26

    if-eqz v7, :cond_66

    const v4, 0x7f136e39

    :cond_66
    const v3, 0x7f04079f

    const v2, 0x7f060168

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A01:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f081334

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, LX/0QJx;->EXb()Z

    move-result v1

    invoke-static {v3, v1}, LX/0GHi;->A01(Landroid/graphics/drawable/Drawable;Z)V

    const v1, 0x7f136e27

    goto/16 :goto_1f

    :pswitch_29
    const v4, 0x7f138362

    if-eqz v7, :cond_67

    const v4, 0x7f138366

    :cond_67
    const v3, 0x7f04079f

    const v2, 0x7f060168

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A01:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f081334

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Ea1()Z

    move-result v1

    invoke-static {v3, v1}, LX/0GHi;->A01(Landroid/graphics/drawable/Drawable;Z)V

    const v1, 0x7f138363

    goto/16 :goto_1f

    :pswitch_2a
    invoke-static {v1}, LX/0OUd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6c

    if-nez v16, :cond_6c

    const v5, 0x7f1358e3

    if-eqz v7, :cond_68

    const v5, 0x7f1358e2

    :cond_68
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v4

    new-instance v6, LX/0GHo;

    invoke-direct {v6, v0, v1, v4}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0x7f0604e5

    invoke-virtual {v6, v1}, LX/0GHo;->A03(I)V

    const v1, 0x7f080cc9

    invoke-virtual {v6, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v6, v5}, LX/0GHo;->A04(I)V

    iput-boolean v2, v6, LX/0GHo;->A0A:Z

    iget-object v10, v6, LX/0GHo;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0F6l;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v16

    iget-object v7, v6, LX/0GHo;->A0E:Landroid/content/res/Resources;

    const v1, 0x7f070021

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double v4, v4, v16

    double-to-int v9, v4

    const v1, 0x7f07002f

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double v4, v4, v16

    double-to-int v8, v4

    const v1, 0x7f070021

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    mul-double v4, v4, v16

    double-to-int v1, v4

    int-to-float v11, v8

    int-to-float v1, v1

    const v4, 0x7f070011

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, v16

    double-to-float v7, v4

    iput v7, v6, LX/0GHo;->A01:F

    iput-boolean v2, v6, LX/0GHo;->A07:Z

    iget-object v12, v6, LX/0GHo;->A0D:Landroid/content/Context;

    invoke-static {v12}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v5

    sget-object v4, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v6}, LX/0GHo;->A00(LX/0GHo;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    iget v6, v6, LX/0GHo;->A02:I

    new-instance v4, LX/0Nt9;

    invoke-direct {v4, v12, v5}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f07001d

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v14, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v14

    float-to-int v7, v7

    iput v7, v4, LX/0Nt9;->A01:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070016

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v14

    float-to-int v7, v7

    iput v7, v4, LX/0Nt9;->A00:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v7, 0x7f081ad4

    invoke-static {v8, v7}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v4, LX/0Nt9;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v7, 0x7f081ad5

    invoke-static {v14, v7}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v4, LX/0Nt9;->A03:Landroid/graphics/drawable/Drawable;

    new-instance v14, LX/0Dyz;

    invoke-direct {v14, v12, v5}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v14, v4, LX/0Nt9;->A05:LX/0Dyz;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v5, 0x7f070020

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v4, LX/0Nt9;->A02:I

    invoke-virtual {v14, v13}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-double v5, v5

    mul-double v5, v5, v16

    double-to-int v13, v5

    sget-object v15, LX/0GHx;->A00:LX/0GHx;

    int-to-float v6, v13

    invoke-static {v10}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v12}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v10

    if-eqz v5, :cond_6b

    sget-object v5, LX/09T7;->A00:LX/09T7;

    :goto_1e
    invoke-virtual {v10, v5}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v14, v5}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-static {v14, v6, v11, v1}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    invoke-virtual {v14}, LX/0Dyz;->A0P()I

    move-result v5

    int-to-float v5, v5

    sub-float v13, v1, v5

    iget-object v10, v14, LX/0Dyz;->A0E:Landroid/text/Spannable;

    float-to-int v6, v11

    float-to-int v5, v1

    float-to-int v1, v13

    move-object/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v1

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v21}, LX/0GHx;->A0B(Landroid/content/Context;Landroid/text/Spannable;IIII)V

    instance-of v1, v8, LX/03HI;

    if-eqz v1, :cond_69

    check-cast v8, LX/03HI;

    new-instance v1, LX/0JJT;

    invoke-direct {v1, v4, v2}, LX/0JJT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, LX/03HI;->A01(LX/035i;)V

    :cond_69
    instance-of v1, v7, LX/03HI;

    if-eqz v1, :cond_6a

    check-cast v7, LX/03HI;

    const/4 v2, 0x2

    new-instance v1, LX/0JJT;

    invoke-direct {v1, v4, v2}, LX/0JJT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/03HI;->A01(LX/035i;)V

    :cond_6a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p3 .. p3}, LX/0QJx;->EUD()Z

    move-result v1

    invoke-static {v4, v1}, LX/0GHi;->A01(Landroid/graphics/drawable/Drawable;Z)V

    const v1, 0x7f1358e0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v4, v3, v1}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_6b
    sget-object v5, LX/09T5;->A00:LX/09T5;

    goto :goto_1e

    :cond_6c
    const v6, 0x7f1358e3

    if-eqz v7, :cond_6d

    const v6, 0x7f1358e2

    :cond_6d
    const v5, 0x7f06009d

    const v4, 0x7f0407b7

    const v3, 0x7f060017

    if-nez v16, :cond_6e

    invoke-static {v0, v4, v3}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_6e
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v4

    new-instance v3, LX/0GHo;

    invoke-direct {v3, v0, v1, v4}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A09:[I

    iput-object v1, v3, LX/0GHo;->A0C:[I

    const v1, 0x7f080cc9

    invoke-virtual {v3, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v3, v6}, LX/0GHo;->A04(I)V

    iput-boolean v2, v3, LX/0GHo;->A0A:Z

    invoke-virtual {v3}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, LX/0QJx;->EUD()Z

    move-result v1

    invoke-static {v3, v1}, LX/0GHi;->A01(Landroid/graphics/drawable/Drawable;Z)V

    const v1, 0x7f1358e0

    goto/16 :goto_1f

    :pswitch_2b
    const v6, 0x7f13448e

    if-eqz v7, :cond_6f

    const v6, 0x7f13448d

    :cond_6f
    const v5, 0x7f06009a

    const v4, 0x7f0407b8

    const v3, 0x7f0602c5

    if-nez v16, :cond_70

    invoke-static {v0, v4, v3}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_70
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v4

    new-instance v3, LX/0GHo;

    invoke-direct {v3, v0, v1, v4}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v3, LX/0GHo;->A0C:[I

    const v1, 0x7f081028

    invoke-virtual {v3, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v3, v6}, LX/0GHo;->A04(I)V

    iput-boolean v2, v3, LX/0GHo;->A0A:Z

    invoke-virtual {v3}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f13448b

    goto/16 :goto_1f

    :pswitch_2c
    const v4, 0x7f130504

    if-eqz v7, :cond_71

    const v4, 0x7f135551

    :cond_71
    const v5, 0x7f0600a1

    const v3, 0x7f0407b9

    const v2, 0x7f0602c6

    if-nez v16, :cond_72

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    :cond_72
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f08111b

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f13969b

    goto :goto_1f

    :pswitch_2d
    const v4, 0x7f138974

    if-eqz v7, :cond_73

    const v4, 0x7f138975

    :cond_73
    const v3, 0x7f0407b9

    const v2, 0x7f0602c6

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0B:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f080ee0

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f138973

    goto :goto_1f

    :pswitch_2e
    const v4, 0x7f1349bc

    const v3, 0x7f0407b8

    const v2, 0x7f0602c5

    invoke-static {v0, v3, v2}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v5

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Eat()Z

    move-result v3

    new-instance v2, LX/0GHo;

    invoke-direct {v2, v0, v1, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v2, v5}, LX/0GHo;->A03(I)V

    sget-object v1, LX/0FCY;->A0A:[I

    iput-object v1, v2, LX/0GHo;->A0C:[I

    const v1, 0x7f0813aa

    invoke-virtual {v2, v1}, LX/0GHo;->A02(I)V

    invoke-virtual {v2, v4}, LX/0GHo;->A04(I)V

    invoke-virtual {v2}, LX/0GHo;->A01()LX/0Dyz;

    move-result-object v3

    const v1, 0x7f1349bb

    :goto_1f
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v3, v1, v4}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_2f
    invoke-interface/range {p3 .. p3}, LX/0QJx;->Bia()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0FJx;->A01(J)Z

    move-result v2

    if-eqz v2, :cond_74

    const-string/jumbo v13, "on_this_day_sticker_tray"

    :goto_21
    new-instance v10, LX/0FJx;

    move-object v11, v0

    move-object v12, v1

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v10 .. v17}, LX/0FJx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v1, 0x7f135843

    :goto_22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v10, v3, v1}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_74
    const-string v13, "date_sticker_tray"

    goto :goto_21

    :pswitch_30
    sget-object v5, LX/0Aus;->A00:LX/0Aus;

    invoke-interface/range {p3 .. p3}, LX/0QJx;->Bia()J

    move-result-wide v9

    move-object v6, v0

    move-object v7, v1

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, LX/0Aus;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;J)LX/0KIw;

    move-result-object v1

    invoke-virtual {v1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x7f13938b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GI0;

    invoke-direct {v0, v2, v3, v1}, LX/0GI0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_f
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_26
        :pswitch_14
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_e
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_1c
        :pswitch_0
        :pswitch_2d
        :pswitch_11
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x53
        :pswitch_a
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6f
        :pswitch_5
        :pswitch_2
        :pswitch_2e
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
