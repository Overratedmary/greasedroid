.class public final LX/0eT8;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0eT8;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object/from16 v7, p5

    iget v4, v4, LX/0eT8;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/03pj;

    check-cast v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v4, 0x0

    invoke-static {v4, v3, v1, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0HY0;

    move-object v6, v3

    move-object v8, v1

    move-object v9, v0

    move-object v10, v2

    move v11, v4

    move v12, v4

    invoke-direct/range {v5 .. v12}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, LX/0HY0;->A0M()Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Landroid/content/Context;

    check-cast v1, Landroid/content/pm/ResolveInfo;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v7, LX/03m8;

    iget-wide v6, v7, LX/03m8;->A00:J

    invoke-static {v6, v7}, LX/03m8;->A02(J)I

    move-result v4

    invoke-static {v6, v7}, LX/03m8;->A01(J)I

    move-result v2

    invoke-interface {v0, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "text/plain"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x432

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1289

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v3, v4, 0x481

    const/16 v1, 0x480

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x30919d5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v0, v3, v2, v1}, LX/0zez;->A02(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f1bb720

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v1, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_6

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_4

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_4
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x53397bb4

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v9, 0x42400000    # 48.0f

    and-int/lit8 v4, v6, 0xe

    or-int/lit8 v5, v4, 0x30

    shl-int/lit8 v4, v6, 0x6

    invoke-static {v4, v5}, LX/0D75;->A07(II)I

    move-result v10

    const/4 v11, 0x4

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v4 .. v11}, LX/10cf;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58781261

    goto/16 :goto_8

    :cond_6
    move v6, v5

    goto :goto_1

    :pswitch_4
    check-cast v3, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v1, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_a

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v5

    :goto_2
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_7

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_7
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_8

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_8
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x356fc209

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    const/high16 v9, 0x42400000    # 48.0f

    and-int/lit8 v4, v6, 0xe

    or-int/lit8 v5, v4, 0x30

    shl-int/lit8 v4, v6, 0x6

    invoke-static {v4, v5}, LX/0D75;->A07(II)I

    move-result v10

    const/4 v11, 0x4

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v4 .. v11}, LX/10cf;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58cca496    # 1.8000581E15f

    goto/16 :goto_8

    :cond_a
    move v6, v5

    goto :goto_2

    :pswitch_5
    check-cast v3, LX/067b;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v6, v3, v1, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_e

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_b

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_b
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_c

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_c
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x9594f70

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_d
    and-int/lit16 v4, v5, 0x3fe

    move-object v7, v0

    move-object v8, v3

    move-object v9, v1

    move-object v10, v2

    move v11, v4

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0wel;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x78027335

    goto/16 :goto_8

    :cond_e
    move v5, v7

    goto :goto_3

    :pswitch_6
    check-cast v1, LX/067b;

    check-cast v2, LX/04rF;

    iget v8, v2, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v7, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_14

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v3

    :goto_4
    and-int/lit16 v2, v3, 0x180

    const/16 v9, 0x100

    if-nez v2, :cond_f

    invoke-static {v0, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v10, v2

    :cond_f
    and-int/lit16 v3, v10, 0x491

    const/16 v2, 0x490

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x425b9eab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v4, v2, LX/04nI;->A01:J

    invoke-interface {v0, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v3

    and-int/lit16 v2, v10, 0x380

    if-eq v2, v9, :cond_11

    const/4 v7, 0x0

    :cond_11
    or-int/2addr v3, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_13

    :cond_12
    const/4 v3, 0x7

    new-instance v2, LX/1Lln;

    invoke-direct {v2, v4, v5, v3, v8}, LX/1Lln;-><init>(JIF)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v2}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4aafd70d

    goto/16 :goto_8

    :cond_14
    move v10, v3

    goto :goto_4

    :pswitch_7
    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_15

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_15
    and-int/lit16 v3, v5, 0x411

    const/16 v2, 0x410

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x7275ffb4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    const/16 v2, 0x2f

    new-instance v3, LX/0RsT;

    invoke-direct {v3, v2}, LX/0RsT;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v1, v3}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x45a22ac2

    goto/16 :goto_8

    :pswitch_8
    check-cast v3, LX/067b;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x4e7fea7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    const v1, 0x7f1342ee

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v3}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    and-int/lit16 v1, v4, 0x380

    or-int/lit16 v1, v1, 0xc00

    move-object v7, v2

    move v8, v1

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/0zhf;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34572c1e    # -2.212858E7f

    goto/16 :goto_8

    :pswitch_9
    check-cast v3, LX/067b;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x56a684ea

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    and-int/lit8 v1, v5, 0xe

    invoke-static {v5, v1}, LX/0D4I;->A05(II)I

    move-result v1

    invoke-static {v0, v3, v2, v1, v4}, LX/0zhg;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b46fe2

    goto/16 :goto_8

    :pswitch_a
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, LX/0Xs8;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x78b6d38a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v2, v1}, LX/0bNr;->A01(LX/1aPl;LX/0Xs8;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ca0bf8c

    goto/16 :goto_8

    :pswitch_b
    check-cast v3, LX/067b;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0xad98d57

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    shr-int/lit8 v1, v5, 0x6

    invoke-static {v1, v5}, LX/0D6E;->A05(II)I

    move-result v1

    invoke-static {v0, v3, v2, v1, v4}, LX/10Kh;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5faf986a

    goto/16 :goto_8

    :pswitch_c
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, LX/0NH6;

    check-cast v0, LX/1aPl;

    invoke-static {v7, v3}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x5de8b431

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    const/16 v1, 0xb

    new-instance v3, LX/1Nyx;

    invoke-direct {v3, v2, v1}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v1, 0x507df38e

    invoke-static {v0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    iget-object v4, v2, LX/0NH6;->A02:Ljava/lang/String;

    iget-boolean v1, v2, LX/0NH6;->A04:Z

    if-eqz v1, :cond_1d

    const v1, -0x4b2ecdcd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1320e5

    iget-object v1, v2, LX/0NH6;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    const v14, 0x3fff4

    const/4 v6, 0x0

    const/4 v12, 0x6

    move-object v8, v1

    move-object v9, v6

    move-object v11, v6

    move v13, v5

    move-object v5, v0

    move-object v7, v4

    invoke-static/range {v5 .. v14}, LX/0RsG;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x759ca61

    goto/16 :goto_8

    :cond_1d
    const v1, -0x4b2ead37

    invoke-static {v0, v1, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v1, v2, LX/0NH6;->A01:Ljava/lang/String;

    goto :goto_5

    :pswitch_d
    check-cast v3, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3, v1, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_21

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_6
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_1e

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1e
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1f

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1f
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, -0x3d610d8b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_20
    and-int/lit16 v4, v5, 0x3fe

    invoke-static {v0, v3, v1, v2, v4}, LX/0xfk;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c835425

    goto/16 :goto_8

    :cond_21
    move v5, v6

    goto :goto_6

    :pswitch_e
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatchCodecAvatarModeCallback not initialized"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v3, LX/067b;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v3, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x7a70d5f4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v3}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v7, v1, 0xe

    const/4 v8, 0x6

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move-object v4, v0

    move-object v6, v2

    invoke-static/range {v4 .. v10}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x281bc001

    goto/16 :goto_8

    :pswitch_10
    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x401

    const/16 v1, 0x400

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x2e4d2097

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d9097f9

    goto/16 :goto_8

    :pswitch_11
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    check-cast v0, LX/0jeA;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v4 .. v10}, LX/0mPh;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/07Dc;

    invoke-static {v3, v1, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v8, "direct_media_upload_cancel"

    const/16 v9, 0xf

    new-instance v4, LX/0qhx;

    move-object v5, v3

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107990008296eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0qhx;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v3, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0Fqn;

    check-cast v7, LX/0bIj;

    invoke-static {v3, v1, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v2, LX/0xpq;->A00:LX/0xpq;

    invoke-virtual {v2, v3, v1, v0, v7}, LX/0xpq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Fqn;LX/0bIj;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3, v1, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_28

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_7
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_25

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_25
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_26

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_26
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_27

    const v4, -0x797f232d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_27
    and-int/lit16 v4, v5, 0x3fe

    const/16 v11, 0x8

    const/4 v9, 0x0

    move-object v5, v0

    move-object v6, v2

    move-object v7, v3

    move-object v8, v1

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/0tfu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72c99ab0

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_28
    move v5, v6

    goto :goto_7

    :cond_29
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_15
    check-cast v3, LX/0P4x;

    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/0GqJ;

    check-cast v0, LX/0Grc;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v4, 0xfc

    new-instance v5, LX/0HQj;

    invoke-direct {v5, v6, v3, v1, v4}, LX/0HQj;-><init>(LX/0PDU;LX/0P4x;Ljava/lang/String;I)V

    new-instance v4, LX/0Aof;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Aof;->A02:LX/0P4x;

    iput-object v2, v4, LX/0Aof;->A01:LX/0GqJ;

    iput-object v0, v4, LX/0Aof;->A00:LX/0Grc;

    iput-object v5, v4, LX/0Aof;->A03:LX/0HQj;

    iput-object v7, v4, LX/0Aof;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/0Aof;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v0, 0x26

    new-instance v1, LX/0VZH;

    invoke-direct {v1, v4, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Aof;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0GqJ;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_16
    check-cast v3, LX/0PDU;

    check-cast v1, LX/0dAN;

    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/0P4x;

    check-cast v7, LX/0avF;

    invoke-static {v3, v1, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v4, 0xf8

    const/4 v6, 0x0

    new-instance v5, LX/0HQj;

    invoke-direct {v5, v3, v0, v2, v4}, LX/0HQj;-><init>(LX/0PDU;LX/0P4x;Ljava/lang/String;I)V

    new-instance v4, LX/0Bpd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Bpd;->A00:LX/0PDU;

    iput-object v1, v4, LX/0Bpd;->A04:LX/0dAN;

    iput-object v0, v4, LX/0Bpd;->A02:LX/0P4x;

    iput-object v7, v4, LX/0Bpd;->A01:LX/0avF;

    iput-object v5, v4, LX/0Bpd;->A03:LX/0HQj;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Bpd;->A08:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Bpd;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Bpd;->A06:Ljava/util/List;

    :try_start_0
    iget-object v1, v4, LX/0Bpd;->A04:LX/0dAN;

    const v0, 0x24043

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EmH;

    if-eqz v2, :cond_2a

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x80e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve OdinLidUseCaseManagerFactory"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    iget-object v0, v4, LX/0Bpd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0KZ5;

    invoke-direct {v0, v4, v2}, LX/0KZ5;-><init>(LX/0Bpd;LX/0EmH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2a
    :goto_a
    const/4 v0, 0x2

    new-instance v2, LX/0SqY;

    invoke-direct {v2, v4, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0SqY;

    invoke-direct {v1, v4, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v0, v7, LX/0avF;->A00:LX/0WYc;

    if-eqz v0, :cond_2b

    invoke-static {v0, v7}, LX/0avF;->A00(LX/0WYc;LX/0avF;)V

    :cond_2b
    new-instance v3, LX/0WYc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WYc;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0WYc;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0avF;->A00:LX/0WYc;

    iget-object v0, v7, LX/0avF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SqY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_2c
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    iput-boolean v5, v2, LX/02iz;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/0dCw;

    invoke-direct {v0, v1, v3, v7, v2}, LX/0dCw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Bpd;->A05:Ljava/lang/AutoCloseable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_17
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    neg-int v0, v1

    div-int/lit8 v4, v0, 0x2

    :goto_c
    neg-int v0, v2

    div-int/lit8 v3, v0, 0x2

    goto :goto_d

    :pswitch_18
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2e
    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v4, v0

    goto :goto_c

    :pswitch_19
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    sub-int/2addr v4, v2

    if-eqz v0, :cond_2f

    neg-int v4, v2

    :cond_2f
    sub-int/2addr v3, v1

    :goto_d
    invoke-static {v4, v3}, LX/0D59;->A0C(II)J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_1a
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const-wide v4, 0xffffffffL

    const/16 v1, 0x20

    if-eqz v0, :cond_30

    neg-int v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0xa

    const-wide/16 v2, 0x0

    shl-long/2addr v2, v1

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    :goto_e
    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    return-object v0

    :cond_30
    sub-int/2addr v6, v3

    neg-int v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0xa

    invoke-static {v6, v0}, LX/0D59;->A0C(II)J

    move-result-wide v2

    goto :goto_e

    :pswitch_1b
    check-cast v3, LX/02bQ;

    check-cast v1, LX/04eQ;

    iget-wide v4, v1, LX/04eQ;->A00:J

    check-cast v2, LX/04rF;

    iget v6, v2, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2bc32fbe

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x679b6c13

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    and-int/lit8 v1, v7, 0xe

    invoke-static {v7, v1}, LX/0D6E;->A04(II)I

    move-result v9

    const v1, -0x55bcbd48

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x75d94080

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v3, LX/06YB;->A03:LX/06YB;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x5b8c6499

    :goto_f
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_33
    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x55581928

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_34
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v3

    :cond_35
    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v18

    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d4D;

    sget-object v1, LX/0xge;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    and-int/lit8 v1, v9, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v10, 0x20

    if-le v1, v10, :cond_36

    invoke-interface {v0, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v1

    if-nez v1, :cond_37

    :cond_36
    and-int/lit8 v8, v9, 0x30

    const/4 v1, 0x0

    if-ne v8, v10, :cond_38

    :cond_37
    const/4 v1, 0x1

    :cond_38
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_39

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_3a

    :cond_39
    invoke-static {v4, v5}, LX/0wpk;->A00(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Ljava/lang/String;

    and-int/lit8 v1, v9, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v15, 0x4

    if-le v1, v15, :cond_3b

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    and-int/lit8 v5, v9, 0x6

    const/4 v4, 0x0

    if-ne v5, v15, :cond_3d

    :cond_3c
    const/4 v4, 0x1

    :cond_3d
    invoke-static {v0, v10, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/16 v17, 0x1

    const/16 v12, 0x10

    if-nez v4, :cond_3e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_41

    :cond_3e
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3f
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qfZ;

    sget-object v5, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v4, v13, LX/0qfZ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v10, v12, v2}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_3f

    iget-object v4, v13, LX/0qfZ;->A01:Ljava/lang/String;

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_40
    invoke-static {v8}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v13, LX/0Ngq;

    if-le v1, v15, :cond_42

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    and-int/lit8 v5, v9, 0x6

    const/4 v4, 0x0

    if-ne v5, v15, :cond_44

    :cond_43
    const/4 v4, 0x1

    :cond_44
    invoke-static {v0, v10, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_45

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_46

    :cond_45
    invoke-static {v13, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_46
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v10, v4, v14}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v14

    if-le v1, v15, :cond_47

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    :cond_47
    and-int/lit8 v4, v9, 0x6

    const/4 v1, 0x0

    if-ne v4, v15, :cond_49

    :cond_48
    const/4 v1, 0x1

    :cond_49
    invoke-static {v0, v13, v14, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    move-object/from16 v1, v18

    invoke-static {v0, v1, v10, v8, v4}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_4b

    :cond_4a
    const/16 v23, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move/from16 v26, v12

    move/from16 v27, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    invoke-direct/range {v19 .. v27}, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/0NAF;LX/02bQ;LX/0Ngq;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, LX/1aXn;

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v1, v9, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v4, 0x100

    if-le v1, v4, :cond_4c

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v1

    if-nez v1, :cond_4d

    :cond_4c
    and-int/lit16 v3, v9, 0x180

    const/4 v1, 0x0

    if-ne v3, v4, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    :cond_4e
    or-int/2addr v5, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_51

    :cond_4f
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-interface {v7, v1}, LX/0d4D;->Hqp(I)F

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-interface {v7, v1}, LX/0d4D;->Hqp(I)F

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v9}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v1, v6}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    sub-float v4, v3, v4

    invoke-static {v4, v11}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v4

    iget v4, v4, LX/04rF;->A00:F

    invoke-interface {v7, v1}, LX/1aSo;->HrB(F)J

    move-result-wide v19

    invoke-interface {v7, v4}, LX/1aSo;->HrB(F)J

    move-result-wide v21

    const/16 v23, 0x4

    new-instance v4, LX/0907;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v23}, LX/0907;-><init>(JJI)V

    new-instance v11, LX/0fnv;

    invoke-direct {v11, v10, v9, v1, v3}, LX/0fnv;-><init>(Landroid/graphics/Bitmap;FFF)V

    const v3, -0xa0fa16f

    move/from16 v1, v17

    invoke-static {v11, v3, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    new-instance v1, LX/0908;

    invoke-direct {v1, v4, v3}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v8, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_50
    invoke-static {v8}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x451ca419

    goto/16 :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_18
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
