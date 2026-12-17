.class public final LX/0Rrr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Rrr;->$t:I

    iput-object p2, p0, LX/0Rrr;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Rrr;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 204

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    iget v0, v3, LX/0Rrr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55bdaaf6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcO;

    iget-object v1, v0, LX/0lcO;->A09:LX/0OfB;

    iget v5, v1, LX/0OfB;->A01:I

    iget-object v0, v0, LX/0lcO;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v4, v1, LX/0OfB;->A03:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0Rrr;->A01:Z

    const/4 v7, 0x6

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v3, 0x0

    move v6, v0

    move v10, v1

    invoke-static/range {v2 .. v10}, LX/0tnh;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x2ef292b3

    goto/16 :goto_14

    :cond_2
    iget v0, v1, LX/0OfB;->A00:I

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4ee4459d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XvE;

    iget-object v1, v0, LX/0XvE;->A05:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, v1

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0bPG;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x69ec89c7

    goto/16 :goto_14

    :pswitch_2
    check-cast v4, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v7, 0x50

    const/4 v6, -0x2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eli;

    sget-object v0, LX/0Eli;->A0H:LX/00gQ;

    iget-object v0, v1, LX/0Eli;->A04:LX/04Ic;

    invoke-static {v0}, LX/0Emc;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eli;

    sget-object v0, LX/0Eli;->A0H:LX/00gQ;

    iget-object v0, v1, LX/0Eli;->A04:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0u:LX/01Yy;

    invoke-virtual {v1, v4, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :goto_1
    const/16 v0, 0x93

    new-instance v1, LX/0STG;

    invoke-direct {v1, v4, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    const v0, 0x7f0b2ef6

    invoke-virtual {v4, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v7, 0x50

    const/4 v6, -0x2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_8

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sw1;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0Sw1;->A04:LX/04Ic;

    invoke-static {v0}, LX/0Emc;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sw1;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0Sw1;->A04:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0u:LX/01Yy;

    invoke-virtual {v1, v4, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :goto_2
    const/16 v0, 0x92

    new-instance v1, LX/0STG;

    invoke-direct {v1, v4, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_a
    const v0, 0x7f0b2ef6

    invoke-virtual {v4, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_b
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_5
    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLp;

    iget-object v4, v0, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0SLp;->A0C:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    if-eqz v0, :cond_c

    new-instance v1, LX/0Zos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Zos;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_c
    new-instance v1, LX/0Zpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Zpx;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v5, v1, LX/0Zpx;->A02:Z

    iput v6, v1, LX/0Zpx;->A00:I

    iput-boolean v5, v1, LX/0Zpx;->A03:Z

    goto :goto_3

    :pswitch_6
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x57f414fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d6F;

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v4, v1

    move v7, v0

    move v8, v5

    invoke-static/range {v2 .. v8}, LX/10gc;->A04(LX/1aPl;LX/067b;LX/0d6F;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x79d58a1e

    goto/16 :goto_14

    :pswitch_7
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xc01edb7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d6F;

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x4

    move-object v4, v1

    move v7, v0

    invoke-static/range {v2 .. v8}, LX/10gc;->A04(LX/1aPl;LX/067b;LX/0d6F;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x7e1a700c

    goto/16 :goto_14

    :pswitch_8
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5c516a32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v0, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXL;

    iget-object v7, v0, LX/0qXL;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0qXL;->A08:Ljava/lang/String;

    iget-boolean v5, v3, LX/0Rrr;->A01:Z

    if-eqz v5, :cond_15

    if-eqz v6, :cond_15

    const v0, 0x6d8913e8

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-static {v2, v6, v0, v1}, LX/10jw;->A0G(LX/1aPl;Ljava/lang/String;IZ)V

    :goto_4
    move-object v4, v2

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_14

    const v0, 0x6d891c66

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x1

    const/16 v0, 0x30

    invoke-static {v2, v7, v0, v1}, LX/10jw;->A0G(LX/1aPl;Ljava/lang/String;IZ)V

    :goto_5
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_13

    if-eqz v6, :cond_13

    const v0, 0x6d8926a8

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x30

    invoke-static {v2, v6, v0, v3}, LX/10jw;->A0G(LX/1aPl;Ljava/lang/String;IZ)V

    :goto_6
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x25b4ce6a

    goto/16 :goto_14

    :cond_13
    const v0, 0x439c31bd

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    const v0, 0x439aec3d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    const v0, 0x4399ec7d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_9
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x35ca5a4e    # -2976108.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v1, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qXL;

    iget-object v6, v1, LX/0qXL;->A02:LX/0mDj;

    iget-boolean v5, v3, LX/0Rrr;->A01:Z

    if-eqz v5, :cond_18

    if-eqz v6, :cond_18

    const v0, -0x66494ff4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v2, v6, v0}, LX/10jw;->A0E(LX/1aPl;LX/0mDj;I)V

    :goto_7
    move-object v4, v2

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x66494c25

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget v1, v1, LX/0qXL;->A00:I

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v1, :cond_19

    invoke-static {v2, v3}, LX/10jw;->A06(LX/1aPl;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_18
    const v0, -0x62e0727a

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_19
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_1a

    if-eqz v6, :cond_1a

    const v0, -0x66493eb4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6, v3}, LX/10jw;->A0E(LX/1aPl;LX/0mDj;I)V

    :goto_9
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x6ec353d1

    goto/16 :goto_14

    :cond_1a
    const v0, -0x62de5bba    # -2.13931E-21f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :pswitch_a
    check-cast v2, LX/0jDD;

    check-cast v4, LX/0ipr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    iput-boolean v0, v4, LX/0ipr;->A05:Z

    invoke-static {v4}, LX/0ipr;->A00(LX/0ipr;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jIe;->A08(LX/0jDD;Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :pswitch_b
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x5851a7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-boolean v1, v3, LX/0Rrr;->A01:Z

    iget-object v0, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k4C;

    const/16 v5, 0x40

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v4, v0

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/0wlw;->A01(LX/1aPl;LX/067b;LX/0k4C;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x47685cf0

    goto/16 :goto_14

    :pswitch_c
    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    const/16 v0, 0x28

    new-instance v1, LX/0JuH;

    invoke-direct {v1, v4, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    :goto_a
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1d
    const/16 v0, 0x486

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    goto :goto_a

    :pswitch_d
    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    const/16 v0, 0x12

    new-instance v1, LX/0V5R;

    invoke-direct {v1, v4, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    :goto_b
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1e
    const/16 v0, 0x485

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    goto :goto_b

    :pswitch_e
    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    if-eqz v0, :cond_20

    iget v5, v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    iget-object v2, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Suj;

    iget v1, v2, LX/0Suj;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1f

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    :cond_1f
    const/16 v0, 0xb

    new-instance v1, LX/0T6c;

    invoke-direct {v1, v4, v2, v5, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    :goto_c
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_20
    const/16 v0, 0x484

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    goto :goto_c

    :pswitch_f
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/16 v16, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_21

    const/4 v1, 0x1

    :cond_21
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x1f2cc442

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    invoke-static {v2}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    :cond_23
    const/4 v5, 0x1

    :cond_24
    invoke-interface {v2, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_26

    :cond_25
    move/from16 v0, v16

    if-eqz v5, :cond_2a

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v19, LX/04nF;->A0T:J

    sget-wide v21, LX/04nF;->A0Y:J

    sget-wide v27, LX/04nF;->A0K:J

    sget-wide v33, LX/04nF;->A03:J

    sget-wide v39, LX/04nF;->A0a:J

    sget-wide v47, LX/04nF;->A0U:J

    sget-wide v49, LX/04nF;->A0b:J

    sget-wide v51, LX/04nF;->A04:J

    sget-wide v57, LX/04nF;->A01:J

    sget-wide v59, LX/04nF;->A0Q:J

    sget-wide v73, LX/04nF;->A0N:J

    sget-wide v87, LX/04nF;->A0S:J

    sget-wide v95, LX/04nF;->A05:J

    sget-wide v97, LX/04nF;->A0I:J

    sget-wide v99, LX/04nF;->A0C:J

    sget-wide v103, LX/04nF;->A0D:J

    sget-wide v105, LX/04nF;->A0f:J

    sget-wide v109, LX/04nF;->A0R:J

    sget-wide v117, LX/04nF;->A0L:J

    sget-wide v119, LX/04nF;->A0G:J

    sget-wide v121, LX/04nF;->A0H:J

    sget-wide v123, LX/04nF;->A0J:J

    sget-wide v125, LX/04nF;->A0F:J

    sget-wide v135, LX/04nF;->A0E:J

    sget-wide v143, LX/04nF;->A02:J

    sget-wide v159, LX/04nF;->A0e:J

    sget-wide v161, LX/04nF;->A0M:J

    sget-wide v163, LX/04nF;->A0P:J

    :goto_d
    iget-wide v0, v4, LX/04nI;->A0L:J

    move-wide/from16 v31, v0

    iget-wide v0, v4, LX/04nI;->A04:J

    move-wide/from16 v41, v0

    iget-wide v0, v4, LX/04nI;->A05:J

    move-wide/from16 v53, v0

    iget-wide v0, v4, LX/04nI;->A0D:J

    move-wide/from16 v85, v0

    iget-wide v0, v4, LX/04nI;->A06:J

    move-wide/from16 v89, v0

    iget-wide v0, v4, LX/04nI;->A0v:J

    move-wide/from16 v101, v0

    iget-wide v0, v4, LX/04nI;->A1P:J

    move-wide/from16 v107, v0

    iget-wide v0, v4, LX/04nI;->A0U:J

    move-wide/from16 v137, v0

    iget-wide v0, v4, LX/04nI;->A0W:J

    move-wide/from16 v139, v0

    iget-wide v0, v4, LX/04nI;->A0E:J

    move-wide/from16 v141, v0

    iget-wide v0, v4, LX/04nI;->A0F:J

    move-wide/from16 v145, v0

    iget-wide v0, v4, LX/04nI;->A1D:J

    move-wide/from16 v149, v0

    iget-wide v0, v4, LX/04nI;->A1E:J

    move-wide/from16 v151, v0

    iget-wide v0, v4, LX/04nI;->A0S:J

    move-wide/from16 v155, v0

    iget-wide v0, v4, LX/04nI;->A1A:J

    move-wide/from16 v157, v0

    iget-wide v0, v4, LX/04nI;->A0B:J

    move-wide/from16 v177, v0

    iget-wide v0, v4, LX/04nI;->A0C:J

    move-wide/from16 v179, v0

    iget-wide v0, v4, LX/04nI;->A09:J

    move-wide/from16 v181, v0

    iget-wide v0, v4, LX/04nI;->A0A:J

    move-wide/from16 v183, v0

    iget-wide v0, v4, LX/04nI;->A1L:J

    move-wide/from16 v17, v0

    iget-wide v14, v4, LX/04nI;->A1M:J

    iget-wide v12, v4, LX/04nI;->A1O:J

    iget-wide v10, v4, LX/04nI;->A0Q:J

    iget-wide v8, v4, LX/04nI;->A0R:J

    iget-wide v6, v4, LX/04nI;->A00:J

    iget-object v1, v4, LX/04nI;->A1Q:LX/0Fil;

    new-instance v0, LX/04nI;

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v29, v31

    move-wide/from16 v31, v27

    move-wide/from16 v35, v27

    move-wide/from16 v37, v41

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v53

    move-wide/from16 v53, v51

    move-wide/from16 v55, v51

    move-wide/from16 v61, v51

    move-wide/from16 v63, v51

    move-wide/from16 v65, v47

    move-wide/from16 v67, v49

    move-wide/from16 v69, v51

    move-wide/from16 v71, v51

    move-wide/from16 v75, v51

    move-wide/from16 v77, v33

    move-wide/from16 v79, v33

    move-wide/from16 v81, v57

    move-wide/from16 v83, v85

    move-wide/from16 v85, v89

    move-wide/from16 v89, v57

    move-wide/from16 v91, v57

    move-wide/from16 v93, v101

    move-wide/from16 v101, v107

    move-wide/from16 v107, v105

    move-wide/from16 v111, v105

    move-wide/from16 v113, v105

    move-wide/from16 v115, v103

    move-wide/from16 v127, v97

    move-wide/from16 v129, v103

    move-wide/from16 v131, v99

    move-wide/from16 v133, v137

    move-wide/from16 v137, v139

    move-wide/from16 v139, v141

    move-wide/from16 v141, v145

    move-wide/from16 v145, v143

    move-wide/from16 v147, v149

    move-wide/from16 v149, v151

    move-wide/from16 v151, v143

    move-wide/from16 v153, v155

    move-wide/from16 v155, v157

    move-wide/from16 v157, v99

    move-wide/from16 v165, v163

    move-wide/from16 v167, v21

    move-wide/from16 v169, v73

    move-wide/from16 v171, v73

    move-wide/from16 v173, v27

    move-wide/from16 v175, v177

    move-wide/from16 v177, v179

    move-wide/from16 v179, v181

    move-wide/from16 v181, v183

    move-wide/from16 v183, v17

    move-wide/from16 v185, v14

    move-wide/from16 v187, v12

    move-wide/from16 v189, v10

    move-wide/from16 v191, v8

    move-wide/from16 v193, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v194}, LX/04nI;-><init>(LX/0Fil;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-interface {v2, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_28

    :cond_27
    if-eqz v5, :cond_29

    sget-object v9, LX/0tyy;->A00:LX/0oY9;

    :goto_e
    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, LX/0oY9;

    const/high16 v1, 0x41e00000    # 28.0f

    new-instance v5, LX/04rF;

    invoke-direct {v5, v1}, LX/04rF;-><init>(F)V

    const v4, 0x7f0802ff

    const v1, 0x7f0802f6

    new-instance v8, LX/0UkU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0UkU;->A01:I

    iput v1, v8, LX/0UkU;->A00:I

    iput-object v5, v8, LX/0UkU;->A02:LX/04rF;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v9, LX/0oY9;->A02:J

    new-instance v11, LX/04eQ;

    invoke-direct {v11, v4, v5}, LX/04eQ;-><init>(J)V

    iget-wide v4, v9, LX/0oY9;->A03:J

    new-instance v13, LX/04eQ;

    invoke-direct {v13, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v4, v5}, LX/04eQ;-><init>(J)V

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v4, v5}, LX/04eQ;-><init>(J)V

    const v15, 0x7f08031e

    const/high16 v14, 0x42600000    # 56.0f

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v1, 0x41c00000    # 24.0f

    new-instance v5, LX/0X0U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/0X0U;->A03:F

    iput-object v7, v5, LX/0X0U;->A06:LX/04oO;

    iput v6, v5, LX/0X0U;->A01:F

    iput v4, v5, LX/0X0U;->A04:F

    iput v4, v5, LX/0X0U;->A00:F

    iput-object v11, v5, LX/0X0U;->A08:LX/04eQ;

    iput-object v13, v5, LX/0X0U;->A0A:LX/04eQ;

    iput-object v12, v5, LX/0X0U;->A07:LX/04eQ;

    iput v15, v5, LX/0X0U;->A05:I

    iput v1, v5, LX/0X0U;->A02:F

    iput-object v10, v5, LX/0X0U;->A09:LX/04eQ;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0WZg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0WZg;->A00:LX/0UkU;

    iput-object v5, v4, LX/0WZg;->A01:LX/0X0U;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/04oH;->A00:LX/06Jm;

    sget-object v8, LX/0tyz;->A00:LX/04oE;

    invoke-virtual {v1, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    sget-object v1, LX/04oF;->A00:LX/06Jm;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    sget-object v0, LX/0tyq;->A00:LX/06Jm;

    invoke-virtual {v0, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    sget-object v0, LX/0Ysh;->A00:LX/06Jm;

    invoke-virtual {v0, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v1, LX/04oV;->A00:LX/06Jm;

    iget-object v0, v8, LX/04oE;->A00:LX/04nX;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v7, v6, v5, v4, v0}, [LX/04lM;

    move-result-object v4

    iget-object v1, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    move/from16 v0, v16

    invoke-static {v2, v1, v4, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x12987d69

    goto/16 :goto_14

    :cond_29
    sget-object v9, LX/0tyx;->A00:LX/0oY9;

    goto/16 :goto_e

    :cond_2a
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v19, LX/07w6;->A0S:J

    sget-wide v21, LX/07w6;->A0X:J

    sget-wide v27, LX/07w6;->A0J:J

    sget-wide v33, LX/07w6;->A03:J

    sget-wide v39, LX/07w6;->A0Z:J

    sget-wide v47, LX/07w6;->A0T:J

    sget-wide v49, LX/07w6;->A0a:J

    sget-wide v51, LX/07w6;->A04:J

    sget-wide v57, LX/07w6;->A01:J

    sget-wide v59, LX/07w6;->A0P:J

    sget-wide v73, LX/07w6;->A0M:J

    sget-wide v87, LX/07w6;->A0R:J

    sget-wide v95, LX/07w6;->A05:J

    sget-wide v97, LX/07w6;->A0H:J

    sget-wide v99, LX/07w6;->A0B:J

    sget-wide v103, LX/07w6;->A0C:J

    sget-wide v105, LX/07w6;->A0d:J

    sget-wide v109, LX/07w6;->A0Q:J

    sget-wide v117, LX/07w6;->A0K:J

    sget-wide v119, LX/07w6;->A0F:J

    sget-wide v121, LX/07w6;->A0G:J

    sget-wide v123, LX/07w6;->A0I:J

    sget-wide v125, LX/07w6;->A0E:J

    sget-wide v135, LX/07w6;->A0D:J

    sget-wide v143, LX/07w6;->A02:J

    sget-wide v159, LX/07w6;->A0c:J

    sget-wide v161, LX/07w6;->A0L:J

    sget-wide v163, LX/07w6;->A0O:J

    goto/16 :goto_d

    :pswitch_10
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x1a1549d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    sget-object v1, LX/0xeA;->A00:LX/06Jm;

    invoke-static {v2}, LX/0yhl;->A02(LX/1aPl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    iget-boolean v4, v3, LX/0Rrr;->A01:Z

    iget-object v3, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0Rrr;

    invoke-direct {v1, v0, v3, v4}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x7cc20adc

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x4fc0c67

    goto/16 :goto_14

    :pswitch_11
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_2d

    const/4 v1, 0x1

    :cond_2d
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x69216828

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    iget-boolean v4, v3, LX/0Rrr;->A01:Z

    iget-object v3, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0Rrr;

    invoke-direct {v1, v0, v3, v4}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x231b7d82

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0alB;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x7f054660

    goto/16 :goto_14

    :pswitch_12
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v4, v0, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x7c0df482

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    iget-boolean v4, v3, LX/0Rrr;->A01:Z

    iget-object v3, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v3, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x39601e91

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0, v5, v4}, LX/0riN;->A00(LX/1aPl;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x79fbc96f

    goto/16 :goto_14

    :pswitch_13
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_31

    const/4 v1, 0x1

    :cond_31
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x42f04259

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    iget-boolean v1, v3, LX/0Rrr;->A01:Z

    iget-object v0, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-wide v7, LX/04eQ;->A0A:J

    const/16 v5, 0xd80

    const/16 v6, 0x10

    const/4 v10, 0x1

    const/4 v3, 0x0

    move-object v4, v0

    move v9, v1

    invoke-static/range {v2 .. v10}, LX/10hb;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x516e0b84

    goto/16 :goto_14

    :pswitch_14
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/16 v17, 0x0

    const/4 v1, 0x0

    if-eq v4, v0, :cond_33

    const/4 v1, 0x1

    :cond_33
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x5f443126

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01za;

    iget-boolean v0, v3, LX/0Rrr;->A01:Z

    if-nez v0, :cond_44

    const v0, 0x6e159738

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04oS;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04oT;

    iget-boolean v0, v0, LX/04oT;->A00:Z

    move/from16 v17, v0

    :goto_f
    move-object/from16 v19, v2

    check-cast v19, LX/04iO;

    const/16 v18, 0x0

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x30

    invoke-static {v2, v15}, LX/0rhi;->A00(LX/1aPl;LX/01za;)Z

    move-result v4

    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v2, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_37

    :cond_35
    if-eqz v17, :cond_43

    sget-object v6, LX/0Yz8;->A01:LX/0ZXa;

    :goto_10
    if-eqz v4, :cond_36

    iget-wide v0, v6, LX/0ZXa;->A0Z:J

    move-wide/from16 v29, v0

    iget-wide v0, v6, LX/0ZXa;->A0c:J

    move-wide/from16 v23, v0

    iget-wide v0, v6, LX/0ZXa;->A0d:J

    move-wide/from16 v25, v0

    iget-wide v0, v6, LX/0ZXa;->A0V:J

    move-wide/from16 v31, v0

    iget-wide v0, v6, LX/0ZXa;->A0T:J

    move-wide/from16 v33, v0

    iget-wide v0, v6, LX/0ZXa;->A0U:J

    move-wide/from16 v35, v0

    iget-wide v0, v6, LX/0ZXa;->A0X:J

    move-wide/from16 v37, v0

    iget-wide v0, v6, LX/0ZXa;->A0a:J

    move-wide/from16 v39, v0

    iget-wide v0, v6, LX/0ZXa;->A0W:J

    move-wide/from16 v41, v0

    iget-wide v0, v6, LX/0ZXa;->A0b:J

    move-wide/from16 v43, v0

    iget-wide v0, v6, LX/0ZXa;->A05:J

    move-wide/from16 v45, v0

    iget-wide v0, v6, LX/0ZXa;->A06:J

    move-wide/from16 v47, v0

    iget-wide v0, v6, LX/0ZXa;->A07:J

    move-wide/from16 v49, v0

    iget-wide v0, v6, LX/0ZXa;->A08:J

    move-wide/from16 v51, v0

    iget-wide v0, v6, LX/0ZXa;->A0A:J

    move-wide/from16 v53, v0

    iget-wide v0, v6, LX/0ZXa;->A09:J

    move-wide/from16 v55, v0

    iget-wide v0, v6, LX/0ZXa;->A02:J

    move-wide/from16 v57, v0

    iget-wide v0, v6, LX/0ZXa;->A03:J

    move-wide/from16 v59, v0

    iget-wide v0, v6, LX/0ZXa;->A01:J

    move-wide/from16 v61, v0

    iget-wide v0, v6, LX/0ZXa;->A04:J

    move-wide/from16 v63, v0

    iget-wide v0, v6, LX/0ZXa;->A0D:J

    move-wide/from16 v65, v0

    iget-wide v0, v6, LX/0ZXa;->A0C:J

    move-wide/from16 v67, v0

    iget-wide v0, v6, LX/0ZXa;->A0E:J

    move-wide/from16 v69, v0

    iget-wide v0, v6, LX/0ZXa;->A0B:J

    move-wide/from16 v71, v0

    iget-wide v0, v6, LX/0ZXa;->A0J:J

    move-wide/from16 v73, v0

    iget-wide v0, v6, LX/0ZXa;->A0K:J

    move-wide/from16 v75, v0

    iget-wide v0, v6, LX/0ZXa;->A0L:J

    move-wide/from16 v77, v0

    iget-wide v0, v6, LX/0ZXa;->A0M:J

    move-wide/from16 v79, v0

    iget-wide v0, v6, LX/0ZXa;->A0N:J

    move-wide/from16 v81, v0

    iget-wide v0, v6, LX/0ZXa;->A0Q:J

    move-wide/from16 v83, v0

    iget-wide v0, v6, LX/0ZXa;->A0P:J

    move-wide/from16 v85, v0

    iget-wide v0, v6, LX/0ZXa;->A0R:J

    move-wide/from16 v87, v0

    iget-wide v0, v6, LX/0ZXa;->A0O:J

    move-wide/from16 v89, v0

    iget-wide v0, v6, LX/0ZXa;->A0S:J

    move-wide/from16 v91, v0

    iget-wide v12, v6, LX/0ZXa;->A00:J

    iget-wide v10, v6, LX/0ZXa;->A0H:J

    iget-wide v7, v6, LX/0ZXa;->A0I:J

    iget-wide v4, v6, LX/0ZXa;->A0F:J

    iget-wide v0, v6, LX/0ZXa;->A0G:J

    new-instance v6, LX/0ZXa;

    move-object/from16 v20, v6

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v29

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v43

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move-wide/from16 v53, v55

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v69

    move-wide/from16 v69, v71

    move-wide/from16 v71, v73

    move-wide/from16 v73, v75

    move-wide/from16 v75, v77

    move-wide/from16 v77, v79

    move-wide/from16 v79, v81

    move-wide/from16 v81, v83

    move-wide/from16 v83, v85

    move-wide/from16 v85, v87

    move-wide/from16 v87, v89

    move-wide/from16 v89, v91

    move-wide/from16 v91, v12

    move-wide/from16 v93, v10

    move-wide/from16 v95, v7

    move-wide/from16 v97, v4

    move-wide/from16 v99, v0

    invoke-direct/range {v20 .. v100}, LX/0ZXa;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    :cond_36
    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, LX/0ZXa;

    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_39

    :cond_38
    move/from16 v0, v18

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0ZXa;->A05:J

    move-wide/from16 v202, v0

    iget-wide v0, v6, LX/0ZXa;->A07:J

    move-wide/from16 v200, v0

    iget-wide v0, v6, LX/0ZXa;->A08:J

    move-wide/from16 v198, v0

    iget-wide v0, v6, LX/0ZXa;->A06:J

    move-wide/from16 v32, v0

    if-eqz v17, :cond_42

    sget-wide v28, LX/0Yws;->A00:J

    :goto_11
    iget-wide v0, v6, LX/0ZXa;->A0A:J

    move-wide/from16 v178, v0

    iget-wide v0, v6, LX/0ZXa;->A0D:J

    move-wide/from16 v114, v0

    iget-wide v0, v6, LX/0ZXa;->A0c:J

    move-wide/from16 v70, v0

    iget-wide v0, v6, LX/0ZXa;->A0d:J

    move-wide/from16 v72, v0

    iget-wide v0, v6, LX/0ZXa;->A0a:J

    move-wide/from16 v74, v0

    iget-wide v0, v6, LX/0ZXa;->A0I:J

    move-wide/from16 v58, v0

    iget-wide v0, v6, LX/0ZXa;->A0H:J

    move-wide/from16 v76, v0

    iget-wide v0, v6, LX/0ZXa;->A0V:J

    move-wide/from16 v94, v0

    iget-wide v0, v6, LX/0ZXa;->A0Y:J

    move-wide/from16 v64, v0

    iget-wide v0, v6, LX/0ZXa;->A02:J

    move-wide/from16 v174, v0

    iget-wide v0, v6, LX/0ZXa;->A0G:J

    move-wide/from16 v82, v0

    iget-wide v0, v6, LX/0ZXa;->A0C:J

    move-wide/from16 v100, v0

    iget-wide v0, v6, LX/0ZXa;->A0b:J

    move-wide/from16 v108, v0

    iget-wide v0, v6, LX/0ZXa;->A0F:J

    move-wide/from16 v156, v0

    iget-wide v0, v6, LX/0ZXa;->A0U:J

    move-wide/from16 v168, v0

    iget-wide v0, v6, LX/0ZXa;->A0L:J

    move-wide/from16 v180, v0

    iget-wide v0, v6, LX/0ZXa;->A0M:J

    move-wide/from16 v182, v0

    iget-wide v0, v9, LX/04nI;->A0L:J

    move-wide/from16 v34, v0

    iget-wide v0, v9, LX/04nI;->A03:J

    move-wide/from16 v36, v0

    iget-wide v0, v9, LX/04nI;->A1H:J

    move-wide/from16 v38, v0

    iget-wide v0, v9, LX/04nI;->A04:J

    move-wide/from16 v42, v0

    iget-wide v0, v9, LX/04nI;->A05:J

    move-wide/from16 v50, v0

    iget-wide v0, v9, LX/04nI;->A0l:J

    move-wide/from16 v66, v0

    iget-wide v0, v9, LX/04nI;->A0k:J

    move-wide/from16 v68, v0

    iget-wide v0, v9, LX/04nI;->A0y:J

    move-wide/from16 v80, v0

    iget-wide v0, v9, LX/04nI;->A15:J

    move-wide/from16 v84, v0

    iget-wide v0, v9, LX/04nI;->A0G:J

    move-wide/from16 v86, v0

    iget-wide v0, v9, LX/04nI;->A0D:J

    move-wide/from16 v88, v0

    iget-wide v0, v9, LX/04nI;->A06:J

    move-wide/from16 v90, v0

    iget-wide v0, v9, LX/04nI;->A1G:J

    move-wide/from16 v92, v0

    iget-wide v0, v9, LX/04nI;->A02:J

    move-wide/from16 v96, v0

    iget-wide v0, v9, LX/04nI;->A0v:J

    move-wide/from16 v98, v0

    iget-wide v0, v9, LX/04nI;->A0e:J

    move-wide/from16 v102, v0

    iget-wide v0, v9, LX/04nI;->A0m:J

    move-wide/from16 v104, v0

    iget-wide v0, v9, LX/04nI;->A1P:J

    move-wide/from16 v106, v0

    iget-wide v0, v9, LX/04nI;->A1I:J

    move-wide/from16 v110, v0

    iget-wide v0, v9, LX/04nI;->A0p:J

    move-wide/from16 v112, v0

    iget-wide v0, v9, LX/04nI;->A0I:J

    move-wide/from16 v116, v0

    iget-wide v0, v9, LX/04nI;->A0i:J

    move-wide/from16 v118, v0

    iget-wide v0, v9, LX/04nI;->A07:J

    move-wide/from16 v120, v0

    iget-wide v0, v9, LX/04nI;->A0P:J

    move-wide/from16 v122, v0

    iget-wide v0, v9, LX/04nI;->A0Z:J

    move-wide/from16 v124, v0

    iget-wide v0, v9, LX/04nI;->A0a:J

    move-wide/from16 v126, v0

    iget-wide v0, v9, LX/04nI;->A0c:J

    move-wide/from16 v128, v0

    iget-wide v0, v9, LX/04nI;->A0Y:J

    move-wide/from16 v130, v0

    iget-wide v0, v9, LX/04nI;->A0b:J

    move-wide/from16 v132, v0

    iget-wide v0, v9, LX/04nI;->A0V:J

    move-wide/from16 v134, v0

    iget-wide v0, v9, LX/04nI;->A0T:J

    move-wide/from16 v136, v0

    iget-wide v0, v9, LX/04nI;->A0U:J

    move-wide/from16 v138, v0

    iget-wide v0, v9, LX/04nI;->A0X:J

    move-wide/from16 v140, v0

    iget-wide v0, v9, LX/04nI;->A0W:J

    move-wide/from16 v142, v0

    iget-wide v0, v9, LX/04nI;->A0E:J

    move-wide/from16 v144, v0

    iget-wide v0, v9, LX/04nI;->A0F:J

    move-wide/from16 v146, v0

    iget-wide v0, v9, LX/04nI;->A0h:J

    move-wide/from16 v150, v0

    iget-wide v0, v9, LX/04nI;->A1D:J

    move-wide/from16 v152, v0

    iget-wide v0, v9, LX/04nI;->A1E:J

    move-wide/from16 v154, v0

    iget-wide v0, v9, LX/04nI;->A0S:J

    move-wide/from16 v158, v0

    iget-wide v0, v9, LX/04nI;->A1A:J

    move-wide/from16 v160, v0

    iget-wide v0, v9, LX/04nI;->A08:J

    move-wide/from16 v162, v0

    iget-wide v0, v9, LX/04nI;->A0q:J

    move-wide/from16 v164, v0

    iget-wide v0, v9, LX/04nI;->A0J:J

    move-wide/from16 v166, v0

    iget-wide v0, v9, LX/04nI;->A13:J

    move-wide/from16 v26, v0

    iget-wide v0, v9, LX/04nI;->A12:J

    move-wide/from16 v24, v0

    iget-wide v0, v9, LX/04nI;->A09:J

    move-wide/from16 v22, v0

    iget-wide v0, v9, LX/04nI;->A0A:J

    move-wide/from16 v20, v0

    iget-wide v13, v9, LX/04nI;->A1L:J

    iget-wide v11, v9, LX/04nI;->A1M:J

    iget-wide v7, v9, LX/04nI;->A1O:J

    iget-wide v4, v9, LX/04nI;->A0R:J

    iget-wide v0, v9, LX/04nI;->A00:J

    iget-object v9, v9, LX/04nI;->A1Q:LX/0Fil;

    new-instance v10, LX/04nI;

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v178

    move-wide/from16 v40, v42

    move-wide/from16 v42, v114

    move-wide/from16 v44, v114

    move-wide/from16 v46, v114

    move-wide/from16 v48, v50

    move-wide/from16 v50, v70

    move-wide/from16 v52, v72

    move-wide/from16 v54, v74

    move-wide/from16 v56, v58

    move-wide/from16 v58, v76

    move-wide/from16 v60, v94

    move-wide/from16 v62, v64

    move-wide/from16 v64, v66

    move-wide/from16 v66, v68

    move-wide/from16 v68, v70

    move-wide/from16 v70, v72

    move-wide/from16 v72, v74

    move-wide/from16 v74, v76

    move-wide/from16 v76, v174

    move-wide/from16 v78, v80

    move-wide/from16 v80, v82

    move-wide/from16 v82, v84

    move-wide/from16 v84, v86

    move-wide/from16 v86, v88

    move-wide/from16 v88, v90

    move-wide/from16 v90, v92

    move-wide/from16 v92, v94

    move-wide/from16 v94, v96

    move-wide/from16 v96, v98

    move-wide/from16 v98, v100

    move-wide/from16 v100, v102

    move-wide/from16 v102, v104

    move-wide/from16 v104, v106

    move-wide/from16 v106, v108

    move-wide/from16 v108, v110

    move-wide/from16 v110, v112

    move-wide/from16 v112, v114

    move-wide/from16 v114, v116

    move-wide/from16 v116, v118

    move-wide/from16 v118, v120

    move-wide/from16 v120, v122

    move-wide/from16 v122, v124

    move-wide/from16 v124, v126

    move-wide/from16 v126, v128

    move-wide/from16 v128, v130

    move-wide/from16 v130, v132

    move-wide/from16 v132, v134

    move-wide/from16 v134, v136

    move-wide/from16 v136, v138

    move-wide/from16 v138, v140

    move-wide/from16 v140, v142

    move-wide/from16 v142, v144

    move-wide/from16 v144, v146

    move-wide/from16 v146, v156

    move-wide/from16 v148, v150

    move-wide/from16 v150, v152

    move-wide/from16 v152, v154

    move-wide/from16 v154, v156

    move-wide/from16 v156, v158

    move-wide/from16 v158, v160

    move-wide/from16 v160, v162

    move-wide/from16 v162, v164

    move-wide/from16 v164, v166

    move-wide/from16 v166, v168

    move-wide/from16 v168, v26

    move-wide/from16 v170, v198

    move-wide/from16 v172, v174

    move-wide/from16 v174, v24

    move-wide/from16 v176, v178

    move-wide/from16 v178, v180

    move-wide/from16 v180, v182

    move-wide/from16 v182, v22

    move-wide/from16 v184, v20

    move-wide/from16 v186, v13

    move-wide/from16 v188, v11

    move-wide/from16 v190, v7

    move-wide/from16 v192, v198

    move-wide/from16 v194, v4

    move-wide/from16 v196, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-wide/from16 v22, v202

    move-wide/from16 v24, v200

    move-wide/from16 v26, v198

    invoke-direct/range {v20 .. v197}, LX/04nI;-><init>(LX/0Fil;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x106bd3d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    instance-of v0, v15, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_41

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8313e90010071fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x663b34f5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x4d2af0d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x740de20b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0gID;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gID;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_13
    check-cast v4, LX/0gID;

    if-nez v4, :cond_3e

    sget-object v4, LX/0gID;->A02:LX/0gID;

    :cond_3e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7cfad592

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3f
    iget-object v0, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v7, LX/0Rs9;

    move-object v9, v10

    move-object v10, v0

    move-object v11, v6

    move/from16 v12, v17

    invoke-direct/range {v7 .. v12}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x1f4290b1

    invoke-static {v2, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v2, v4, v1, v0}, LX/0zlr;->A02(LX/1aPl;LX/0gID;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x3fc283fd

    goto/16 :goto_14

    :cond_40
    const/4 v4, 0x0

    goto :goto_13

    :cond_41
    const-string v5, ""

    goto :goto_12

    :cond_42
    sget-wide v28, LX/0Yws;->A01:J

    goto/16 :goto_11

    :cond_43
    sget-object v6, LX/0Yz8;->A02:LX/0ZXa;

    goto/16 :goto_10

    :cond_44
    const v0, 0x549d549d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :pswitch_15
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_45

    const/4 v1, 0x1

    :cond_45
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x57d804a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_46
    iget-boolean v4, v3, LX/0Rrr;->A01:Z

    iget-object v3, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0Rrr;

    invoke-direct {v1, v0, v3, v4}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x27fbcfb0

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0xci;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x5cc7225e

    goto :goto_14

    :pswitch_16
    check-cast v2, LX/1aPl;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x0

    if-eq v0, v5, :cond_47

    const/4 v1, 0x1

    :cond_47
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x6f803843

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    iget-boolean v4, v3, LX/0Rrr;->A01:Z

    iget-object v3, v3, LX/0Rrr;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v3, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x18f7f317

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0x180

    const/4 v11, 0x0

    move-object v6, v2

    move v9, v5

    move v10, v4

    invoke-static/range {v6 .. v11}, LX/0rTB;->A00(LX/1aPl;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x6e12aada

    :goto_14
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_49
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
