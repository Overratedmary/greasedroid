.class public final LX/0m6P;
.super LX/03TT;
.source ""

# interfaces
.implements LX/0Puq;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Rsf;

.field public final A05:LX/0lyH;

.field public final A06:Lcom/instagram/user/model/UpcomingEvent;

.field public final A07:Ljava/lang/Integer;

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/graphics/drawable/Drawable;

.field public final A0E:LX/0U7U;

.field public final A0F:LX/0Dyz;

.field public final A0G:LX/0Dyz;

.field public final A0H:LX/0GRp;

.field public final A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rsf;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 28

    const/16 v22, 0x0

    move-object/from16 v13, p0

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v13, LX/0m6P;->A02:Landroid/content/Context;

    move-object/from16 v2, p4

    iput-object v2, v13, LX/0m6P;->A06:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v3, p3

    iput-object v3, v13, LX/0m6P;->A04:LX/0Rsf;

    move-object/from16 v0, p5

    iput-object v0, v13, LX/0m6P;->A07:Ljava/lang/Integer;

    move-object/from16 v4, p2

    iput-object v4, v13, LX/0m6P;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0m6P;->A0I:Ljava/util/List;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p3, :cond_19

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x28ed7f92

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0eZP;

    invoke-direct {v0, v3}, LX/0eZP;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v4, v0}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v0

    iput-object v0, v13, LX/0m6P;->A05:LX/0lyH;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v27, p6

    move-object/from16 v0, v27

    if-eq v0, v11, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-ne v0, v3, :cond_1

    :cond_0
    const/16 v24, 0x1

    :cond_1
    const v0, 0x7f0700c0

    if-eqz v24, :cond_2

    const v0, 0x7f07005d

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v13, LX/0m6P;->A01:I

    const v0, 0x7f070016

    if-eqz v24, :cond_3

    const v0, 0x7f070021

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, LX/0m6P;->A0B:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v10, v0

    const v0, 0x7f070179

    if-eqz v24, :cond_4

    const v0, 0x7f0701e6

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f070004

    if-eqz v24, :cond_5

    const v0, 0x7f070021

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, LX/0m6P;->A0A:I

    const v0, 0x7f0700d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v1}, LX/0T43;->A09(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v13, LX/0m6P;->A0C:I

    const v0, 0x7f070062

    if-eqz v24, :cond_6

    const v0, 0x7f070025

    :cond_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, LX/0m6P;->A09:I

    const v0, 0x7f0700d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    if-eqz v24, :cond_18

    new-instance v9, LX/0lW8;

    invoke-direct {v9, v12}, LX/0lW8;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v9, v13, LX/0m6P;->A0E:LX/0U7U;

    if-nez v24, :cond_7

    instance-of v0, v9, LX/0NXq;

    if-eqz v0, :cond_7

    move-object v5, v9

    check-cast v5, LX/0NXq;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, LX/0NXq;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v0, 0x7f0600c9

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0NXq;->A09(I)V

    const v0, 0x7f081cda

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LX/0NXq;->A0B(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v9, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v12, v10}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v8

    iput-object v8, v13, LX/0m6P;->A0F:LX/0Dyz;

    invoke-static {v12}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v12, v8, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    int-to-float v0, v4

    int-to-float v4, v3

    const/4 v3, 0x0

    invoke-static {v12, v8, v0, v4}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    iget-object v0, v13, LX/0m6P;->A04:LX/0Rsf;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    iget-object v0, v13, LX/0m6P;->A06:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const-string v5, "\u2026"

    const/4 v7, 0x1

    invoke-virtual {v8, v7, v5}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v12, v10}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v6

    iput-object v6, v13, LX/0m6P;->A0G:LX/0Dyz;

    invoke-static {v12}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v12, v6, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    invoke-virtual {v6, v3, v4}, LX/0Dyz;->A0e(FF)V

    int-to-float v0, v14

    invoke-virtual {v6, v0}, LX/0Dyz;->A0c(F)V

    iget-object v4, v13, LX/0m6P;->A05:LX/0lyH;

    iget-object v3, v13, LX/0m6P;->A02:Landroid/content/Context;

    sget-object v0, LX/0hHQ;->A05:LX/0hHQ;

    invoke-virtual {v4, v3, v0}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7, v5}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v6, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x7f04087d

    invoke-static {v12, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x50

    new-instance v5, LX/0GRp;

    invoke-direct {v5, v12, v3, v1, v0}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v5, v13, LX/0m6P;->A0H:LX/0GRp;

    invoke-virtual {v5, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz p4, :cond_17

    const v1, -0x6809b70e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v21, 0x1

    :goto_2
    iget-object v0, v13, LX/0m6P;->A07:Ljava/lang/Integer;

    move-object/from16 v26, v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_d

    iget-object v3, v13, LX/0m6P;->A04:LX/0Rsf;

    const-string v20, "Required value was null."

    const/4 v14, 0x0

    iget-object v2, v13, LX/0m6P;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_15

    new-instance v0, LX/081a;

    invoke-direct {v0, v2}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x59b8a038

    invoke-interface {v15, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v16

    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_a
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, -0x5dc44b76

    invoke-interface {v15, v0}, LX/08lS;->DAL(I)J

    move-result-wide v16

    move-object v15, v1

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :cond_b
    const-wide/32 v16, 0xea60

    div-long v18, v18, v16

    const-wide/16 v0, 0xf

    sub-long v18, v18, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    div-long v14, v14, v16

    cmp-long v0, v18, v14

    if-lez v0, :cond_16

    :cond_c
    move-object/from16 v0, v26

    if-ne v0, v11, :cond_d

    if-eqz v3, :cond_14

    new-instance v14, LX/081a;

    invoke-direct {v14, v2}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xe909f8c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-virtual {v14, v1, v0}, LX/081a;->A02(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_e

    :cond_d
    move-object v4, v11

    :cond_e
    :goto_4
    iput-object v4, v13, LX/0m6P;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v24, :cond_13

    new-instance v3, LX/0lV8;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v3, LX/0lV8;->A02:Landroid/content/Context;

    invoke-static {v12}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v2

    iput v2, v3, LX/0lV8;->A00:I

    invoke-static {v12}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0lV8;->A01:I

    invoke-static {v12, v4, v14}, LX/0q5F;->A00(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_12

    const/4 v0, 0x1

    if-eq v10, v0, :cond_11

    const/4 v0, 0x0

    :goto_5
    const/4 v10, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v7, v0}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v10, v0

    :cond_f
    iput-object v10, v3, LX/0lV8;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07005d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v12, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v10

    iget-object v12, v10, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v12}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v12, v0, v10, v11}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700d4

    invoke-static {v2, v10, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    invoke-virtual {v10, v7}, LX/0Dyz;->A0h(I)V

    invoke-static {v12, v4}, LX/0q5F;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v10, v3, LX/0lV8;->A04:LX/0Dyz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0m6P;->A0D:Landroid/graphics/drawable/Drawable;

    :goto_6
    iget-object v0, v13, LX/0m6P;->A0D:Landroid/graphics/drawable/Drawable;

    filled-new-array {v9, v8, v6, v5, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    if-nez v24, :cond_10

    instance-of v0, v9, LX/0NXq;

    if-eqz v0, :cond_10

    check-cast v9, LX/0NXq;

    iget v1, v9, LX/0NXq;->A07:I

    :cond_10
    iput v1, v13, LX/0m6P;->A08:I

    return-void

    :cond_11
    const v0, 0x7f080c8b

    goto :goto_7

    :cond_12
    const v0, 0x7f080c87

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_13
    invoke-static {v12, v10}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v2

    iput-object v2, v13, LX/0m6P;->A0D:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v23

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    iget-object v0, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v13, v1}, LX/0m6P;->A00(LX/0m6P;Z)V

    goto :goto_6

    :cond_14
    new-instance v3, LX/081a;

    invoke-direct {v3, v2}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v21, :cond_1a

    const v1, -0x4dc5dd1a

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e5n;

    invoke-direct {v0, v1}, LX/0e5n;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/081a;->A01(LX/0e5n;)Z

    move-result v0

    goto/16 :goto_3

    :cond_15
    new-instance v15, LX/081a;

    invoke-direct {v15, v2}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v21, :cond_1b

    const v0, -0x2b114865

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/081a;->A00(LX/08lS;LX/0Qt2;LX/081a;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_16
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_17
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_18
    new-instance v9, LX/0NXq;

    invoke-direct {v9, v12}, LX/0NXq;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_19
    if-eqz p4, :cond_1d

    invoke-static {v2}, LX/0kRo;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZP;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v20 .. v20}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v4, p3

    .line 268435459
    invoke-static {p1, p3, p2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v3, 0x0

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v5, p4

    .line 268435465
    move-object v6, p5

    .line 268435466
    invoke-direct/range {v0 .. v6}, LX/0m6P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rsf;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public static final A00(LX/0m6P;Z)V
    .locals 3

    iget-object v2, p0, LX/0m6P;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0Dyz;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Dyz;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0m6P;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0q5F;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0m6P;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, LX/0q5F;->A00(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0m6P;->A0I:Ljava/util/List;

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p0, LX/0m6P;->A0F:LX/0Dyz;

    iget-object v1, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0m6P;->A0G:LX/0Dyz;

    iget-object v1, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v2, ", "

    if-lez v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LX/0m6P;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0Dyz;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    :goto_0
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0lV8;

    if-eqz v0, :cond_5

    check-cast v1, LX/0lV8;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0lV8;->A04:LX/0Dyz;

    iget-object v0, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v4, v1

    :cond_7
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

.method public final DW8()LX/0QJh;
    .locals 2

    iget-object v0, p0, LX/0m6P;->A06:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_0

    new-instance v1, LX/0s2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0s2e;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m6P;->A0E:LX/0U7U;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0m6P;->A0F:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0m6P;->A0G:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0m6P;->A0H:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0m6P;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 5

    iget v1, p0, LX/0m6P;->A0A:I

    iget-object v0, p0, LX/0m6P;->A0F:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v4

    iget-object v0, p0, LX/0m6P;->A0G:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget v2, p0, LX/0m6P;->A0B:I

    add-int/2addr v3, v2

    iget-object v0, p0, LX/0m6P;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/0m6P;->A08:I

    add-int/2addr v0, v4

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0m6P;->A01:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 23

    move-object/from16 v12, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v12, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v10, v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    add-int v2, p2, p4

    int-to-float v15, v2

    div-float v15, v15, v16

    iget v0, v12, LX/0m6P;->A01:I

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v3, v0

    div-float v1, v1, v16

    sub-float v2, v10, v1

    div-float v3, v3, v16

    sub-float v0, v15, v3

    add-float/2addr v1, v10

    add-float/2addr v15, v3

    iget v8, v12, LX/0m6P;->A08:I

    iget-object v14, v12, LX/0m6P;->A0F:LX/0Dyz;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    iget v4, v14, LX/0Dyz;->A08:I

    iget v3, v12, LX/0m6P;->A0A:I

    add-int/2addr v6, v3

    sub-int/2addr v6, v4

    iget v5, v12, LX/0m6P;->A0C:I

    sub-int/2addr v6, v5

    int-to-float v13, v7

    div-float v13, v13, v16

    sub-float v20, v10, v13

    int-to-float v11, v8

    add-float/2addr v11, v0

    int-to-float v9, v3

    add-float/2addr v9, v11

    int-to-float v4, v4

    sub-float/2addr v9, v4

    add-float/2addr v13, v10

    int-to-float v3, v6

    add-float/2addr v11, v3

    add-float/2addr v11, v4

    iget-object v3, v12, LX/0m6P;->A0G:LX/0Dyz;

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v8, v4

    div-float v8, v8, v16

    sub-float v19, v10, v8

    int-to-float v7, v5

    add-float/2addr v7, v11

    add-float/2addr v8, v10

    int-to-float v6, v3

    add-float/2addr v6, v7

    iget v3, v12, LX/0m6P;->A0B:I

    int-to-float v5, v3

    add-float/2addr v5, v6

    iget-object v3, v12, LX/0m6P;->A0D:Landroid/graphics/drawable/Drawable;

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v21}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v18

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v18, v18, v16

    sub-float v17, v10, v18

    iget v4, v12, LX/0m6P;->A09:I

    int-to-float v4, v4

    div-float v4, v4, v16

    add-float/2addr v4, v5

    div-float v3, v3, v16

    sub-float v16, v4, v3

    add-float v10, v10, v18

    add-float/2addr v4, v3

    iget-object v3, v12, LX/0m6P;->A0E:LX/0U7U;

    float-to-int v2, v2

    float-to-int v0, v0

    float-to-int v1, v1

    float-to-int v15, v15

    invoke-virtual {v3, v2, v0, v1, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v20

    float-to-int v15, v0

    float-to-int v9, v9

    float-to-int v3, v13

    float-to-int v0, v11

    invoke-virtual {v14, v15, v9, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v19

    float-to-int v11, v0

    float-to-int v9, v7

    float-to-int v7, v8

    float-to-int v3, v6

    move-object/from16 v0, v22

    invoke-virtual {v0, v11, v9, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v12, LX/0m6P;->A0H:LX/0GRp;

    float-to-int v0, v5

    invoke-virtual {v3, v2, v0, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    float-to-int v5, v0

    move/from16 v0, v16

    float-to-int v3, v0

    float-to-int v2, v10

    float-to-int v1, v4

    move-object/from16 v0, v21

    invoke-virtual {v0, v5, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
