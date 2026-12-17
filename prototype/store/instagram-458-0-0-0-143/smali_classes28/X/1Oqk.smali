.class public final LX/1Oqk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oqk;->$t:I

    iput-object p2, p0, LX/1Oqk;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oqk;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oqk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oqk;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0RU1;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qa4;

    instance-of v0, v1, LX/0QqJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QqJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0QqJ;->A07:Z

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/1Oqk;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_0

    invoke-static {v10, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v8, 0x12

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x754890ec

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FE5;

    iget-object v1, v7, LX/0FE5;->A0G:LX/0GpT;

    iget v6, v1, LX/0GpT;->A05:I

    iget v5, v7, LX/0FE5;->A08:I

    iget-object v1, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HTi;

    iget-boolean v4, v1, LX/0HTi;->A09:Z

    iget-object v3, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v10, v2, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x380000

    shl-int/2addr v9, v8

    and-int/2addr v9, v0

    or-int/lit16 v0, v9, 0x6000

    const-string v15, "header_nav_back"

    move-object v12, v10

    move-object v13, v3

    move-object v14, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-static/range {v12 .. v21}, LX/0bPh;->A09(LX/1aPl;LX/0RU1;LX/0FE5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x5d8f5454

    goto/16 :goto_7

    :pswitch_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_4

    invoke-static {v10, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    and-int/lit8 v1, v9, 0x13

    const/16 v8, 0x12

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1b840a98

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FE5;

    iget-object v1, v7, LX/0FE5;->A0G:LX/0GpT;

    iget v6, v1, LX/0GpT;->A06:I

    iget v5, v7, LX/0FE5;->A09:I

    iget-object v1, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HTi;

    iget-boolean v4, v1, LX/0HTi;->A0A:Z

    iget-object v3, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x2

    invoke-static {v10, v2, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x380000

    shl-int/2addr v9, v8

    and-int/2addr v9, v0

    or-int/lit16 v0, v9, 0x6000

    const-string v15, "header_nav_forward"

    move-object v12, v10

    move-object v13, v3

    move-object v14, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-static/range {v12 .. v21}, LX/0bPh;->A09(LX/1aPl;LX/0RU1;LX/0FE5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x3bb7e579

    goto/16 :goto_7

    :pswitch_2
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x69cab894

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0dZG;

    invoke-direct/range {v1 .. v6}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x26d9e000

    const/16 v2, 0x36

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "effect_beat_sync"

    invoke-static {v10, v0, v1, v2}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x2bf89bd3

    goto/16 :goto_7

    :pswitch_3
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x1bb2cc3c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v12, :cond_a

    const v0, 0x7f86640e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x2806e614

    goto/16 :goto_7

    :cond_a
    const v1, 0x7f86640f

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v13, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    check-cast v13, LX/0auH;

    iget-object v1, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v0, v0, LX/0SWw;->A0A:LX/02bQ;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v0, v0, LX/0SWw;->A0A:LX/02bQ;

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v16, v0, 0x1

    :goto_1
    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-boolean v1, v0, LX/0F4c;->A0C:Z

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    const/16 v0, 0x1f

    new-instance v14, LX/0SXc;

    invoke-direct {v14, v2, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_e

    :cond_d
    const/4 v0, 0x5

    new-instance v15, LX/0ple;

    invoke-direct {v15, v2, v0}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x40

    const/4 v11, 0x0

    move/from16 v20, v1

    invoke-static/range {v10 .. v20}, LX/10Gg;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/gallery/model/GalleryItem;LX/0auH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :cond_f
    const/16 v16, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x5cead578

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const v1, 0x60cb3bf2

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_11
    const/16 v1, 0xe

    invoke-static {v10, v2, v1}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_14

    const-class v2, LX/0C0e;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    new-instance v1, LX/00pr;

    invoke-direct {v1}, LX/00pr;-><init>()V

    invoke-static {v1, v2, v5}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v2

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v4, v1, v11, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0C0e;

    iget-object v1, v1, LX/0C0e;->A08:LX/1aYm;

    const/4 v7, 0x7

    move-object v2, v10

    move-object v3, v11

    move-object v4, v11

    move-object v5, v1

    move v6, v14

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/1Oqk;->A00(LX/0RU1;)Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    iget-object v2, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    const/16 v1, 0x4b

    new-instance v12, LX/0HFJ;

    invoke-direct {v12, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    const/16 v0, 0x4c

    new-instance v13, LX/0HFJ;

    invoke-direct {v13, v1, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v16}, LX/0woA;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v10, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x7cb57a7e

    goto/16 :goto_7

    :cond_13
    const v0, 0x60d7d0cc

    invoke-static {v10, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_2

    :cond_14
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x3057a944

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const v1, -0x69004000

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_17

    :cond_16
    const/16 v1, 0x11

    invoke-static {v10, v2, v1}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_19

    const-class v2, LX/0C0e;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    new-instance v1, LX/00pr;

    invoke-direct {v1}, LX/00pr;-><init>()V

    invoke-static {v1, v2, v5}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v2

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v4, v1, v11, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0C0e;

    iget-object v1, v1, LX/0C0e;->A08:LX/1aYm;

    const/4 v7, 0x7

    move-object v2, v10

    move-object v3, v11

    move-object v4, v11

    move-object v5, v1

    move v6, v14

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/1Oqk;->A00(LX/0RU1;)Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    iget-object v2, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    const/16 v1, 0x58

    new-instance v12, LX/0HFJ;

    invoke-direct {v12, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    const/16 v0, 0x59

    new-instance v13, LX/0HFJ;

    invoke-direct {v13, v1, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v16}, LX/0woA;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v10, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x62b3b4e8

    goto/16 :goto_7

    :cond_18
    const v0, -0x68f42ac8

    invoke-static {v10, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_3

    :cond_19
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x11b49616

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v12, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v11, LX/0aWQ;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/10id;->A08(LX/1aPl;LX/0aWQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x52ae727

    goto/16 :goto_7

    :pswitch_7
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x461ff5a0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v14, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v14, LX/1a6m;

    check-cast v14, LX/0pGE;

    iget-object v11, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v11, LX/0rbG;

    iget-object v12, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    check-cast v12, LX/0rbG;

    iget-object v13, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/0yli;->A01(LX/1aPl;LX/0rbG;LX/0rbG;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0pGE;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x1898557a

    goto/16 :goto_7

    :pswitch_8
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1c

    invoke-static {v10, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1c
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x494860d9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v1, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0zdl;

    iget-object v12, v1, LX/0zdl;->A07:LX/0pz2;

    iget-object v13, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v15, v0, 0x1c00

    move/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/10jw;->A05(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0pz2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x1c0f4977

    goto/16 :goto_7

    :pswitch_9
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x5bdc23bf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v1, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const v1, 0x55b3a9f6

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_20

    :cond_1f
    const/16 v1, 0x18

    invoke-static {v10, v2, v1}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v5

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_22

    const-class v2, LX/0C0e;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    new-instance v1, LX/00pr;

    invoke-direct {v1}, LX/00pr;-><init>()V

    invoke-static {v1, v2, v5}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v2

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v4, v1, v11, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0C0e;

    iget-object v1, v1, LX/0C0e;->A08:LX/1aYm;

    const/4 v7, 0x7

    move-object v2, v10

    move-object v3, v11

    move-object v4, v11

    move-object v5, v1

    move v6, v14

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/1Oqk;->A00(LX/0RU1;)Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    iget-object v2, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    const/16 v1, 0x64

    new-instance v12, LX/0HFJ;

    invoke-direct {v12, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    const/16 v0, 0x65

    new-instance v13, LX/0HFJ;

    invoke-direct {v13, v1, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v16}, LX/0woA;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v10, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x630afd3c

    goto/16 :goto_7

    :cond_21
    const v0, 0x55bfb02a

    invoke-static {v10, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_4

    :cond_22
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x3b720824

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    iget-object v3, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cdi;

    if-eqz v3, :cond_26

    const v1, 0x5b868a81

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134850

    iget-object v1, v3, LX/0cdi;->A01:Ljava/lang/String;

    invoke-static {v10, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    invoke-static {v10, v1, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_25

    :cond_24
    const/16 v0, 0x31

    invoke-static {v10, v3, v1, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v13

    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xc

    const/4 v11, 0x0

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/0t3k;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x41ed1e60

    goto/16 :goto_7

    :cond_26
    iget-object v2, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v2, :cond_29

    const v1, 0x5b86bc19

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v12, v2, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_28

    :cond_27
    const/16 v0, 0x66

    invoke-static {v10, v1, v2, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v13

    :cond_28
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xc

    const/4 v11, 0x0

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/0t3k;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_29
    const v0, 0x15532fe3

    invoke-static {v10, v0, v15}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_5

    :pswitch_b
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x1fccd71d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v9, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fWM;

    iget-object v11, v1, LX/0fWM;->A03:LX/0dDu;

    iget-object v12, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/10hu;->A05(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0dDu;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, v1, LX/0fWM;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0, v10, v13}, LX/10hu;->A00(Landroid/graphics/Bitmap;LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x21452c46

    goto/16 :goto_7

    :pswitch_c
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x442ee56d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v11, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v11, LX/0fWM;

    iget-object v12, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/10hu;->A09(LX/1aPl;LX/0fWM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0xd94e3ac

    goto :goto_7

    :pswitch_d
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2d

    invoke-static {v10, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_6
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x1412f351

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v13, v0, LX/1Oqk;->A03:Ljava/lang/Object;

    check-cast v13, LX/0fDN;

    iget-object v14, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v14, LX/0U4i;

    iget-object v12, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0fDF;

    iget-object v15, v0, LX/1Oqk;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v16, v3, 0xe

    const/high16 v0, 0x180000

    or-int v16, v16, v0

    const/16 v0, 0x200

    or-int v16, v16, v0

    const/16 v17, 0x20

    const/16 v19, 0x1

    move/from16 v18, v2

    invoke-static/range {v10 .. v19}, LX/0YT0;->A00(LX/1aPl;LX/067b;LX/0fDF;LX/0fDN;LX/0U4i;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x35efe498

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_2d
    move v3, v4

    goto :goto_6

    :cond_2e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_8

    :pswitch_e
    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    invoke-static {v2, v11}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_0
    iget-object v2, v0, LX/1Oqk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v11, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v1, v0, LX/1Oqk;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_1
    invoke-static {v1}, LX/0aZ8;->A00(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, v0, LX/1Oqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    const/16 v1, 0x3f

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2f
    invoke-static {v11}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_30
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v11}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
