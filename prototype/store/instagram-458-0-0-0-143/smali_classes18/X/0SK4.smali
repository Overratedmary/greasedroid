.class public final LX/0SK4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0SK4;->$t:I

    iput-object p4, p0, LX/0SK4;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0SK4;->A03:Z

    iput-object p3, p0, LX/0SK4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SK4;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    iget v3, v1, LX/0SK4;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x37e480ff

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v6, v1, LX/0SK4;->A03:Z

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v2

    iget-object v5, v1, LX/0SK4;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0SK4;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    const/16 v2, 0x39

    new-instance v3, LX/0VTW;

    invoke-direct {v3, v4, v5, v2, v6}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v1, v1, LX/0SK4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oQ9;

    iget v1, v1, LX/0oQ9;->A00:F

    invoke-static {v2, v1}, LX/0aqf;->A00(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xbc6f83d

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/0gnK;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_4

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_4
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x6f442400

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    iget-object v5, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sl2;

    iget-object v4, v1, LX/0SK4;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-boolean v3, v1, LX/0SK4;->A03:Z

    iget-object v1, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o5U;

    and-int/lit8 v6, v6, 0xe

    move v7, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v7}, LX/0Sl2;->A0G(LX/0gnK;LX/1aPl;LX/0o5U;LX/06oj;LX/0Sl2;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xcd10f92

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x6be6eced

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget-boolean v7, v1, LX/0SK4;->A03:Z

    if-eqz v7, :cond_7

    const v2, 0x7af458e7

    invoke-static {v0, v2, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-wide v8, LX/0dvH;->A00:J

    const/high16 v2, 0x42dc0000    # 110.0f

    :goto_2
    invoke-static {v5, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    iget-object v11, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v11, LX/0dwG;

    iget-object v6, v1, LX/0SK4;->A01:Ljava/lang/Object;

    check-cast v6, LX/00IE;

    iget-object v12, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v2, 0x7af46060

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0S9G;->A00(LX/1aPl;)F

    move-result v2

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    const v1, 0x7f04081a

    invoke-static {v12, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    iget-object v10, v11, LX/0dwG;->A02:Ljava/lang/String;

    iget-object v9, v11, LX/0dwG;->A01:Ljava/lang/String;

    iget-object v8, v11, LX/0dwG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v9, v8}, LX/0S9U;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    iget v9, v11, LX/0dwG;->A00:I

    if-eqz v7, :cond_b

    const v1, 0x64be01db

    invoke-static {v0, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    :goto_3
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v9, LX/0S9i;

    move-object v11, v6

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v7, :cond_a

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    const v13, 0x1fffdc

    move v11, v4

    move v12, v4

    move-object v7, v5

    move-object v6, v0

    invoke-static/range {v6 .. v14}, LX/0S9U;->A0E(LX/1aPl;LX/067b;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;IIIZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x94ad581

    goto/16 :goto_0

    :cond_a
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    const v8, 0x64be0959

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_2
    check-cast v2, LX/0gnK;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_f

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_5
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x2b83c653

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    iget-object v5, v1, LX/0SK4;->A01:Ljava/lang/Object;

    check-cast v5, LX/01M6;

    iget-boolean v3, v1, LX/0SK4;->A03:Z

    invoke-static {v0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v8

    const/16 v10, 0x8

    const/4 v6, 0x0

    move v9, v4

    move v11, v3

    move-object v7, v5

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/0dvE;->A00(LX/1aPl;LX/067b;LX/01M6;FIIZ)V

    iget-object v3, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v5, LX/0dvH;->A00:J

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x14fa638b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    new-instance v3, LX/0583;

    invoke-direct {v3, v5}, LX/0583;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v5

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v1, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0S9G;->A01(LX/1aPl;)F

    move-result v2

    const/high16 v1, 0x41c80000    # 25.0f

    sub-float/2addr v2, v1

    neg-float v2, v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_6
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1636a1f9

    goto/16 :goto_0

    :cond_e
    const v1, -0x14f449eb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_f
    move v5, v6

    goto/16 :goto_5

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v22, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x56030f2e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    iget-object v5, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v5, LX/1TaM;

    check-cast v5, LX/1EaM;

    iget-object v2, v5, LX/1EaM;->A01:LX/02bQ;

    iget-boolean v7, v1, LX/0SK4;->A03:Z

    iget-object v4, v1, LX/0SK4;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/0SK4;->A01:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pP7;

    iget-object v1, v3, LX/0pP7;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v18, LX/02jc;->A00:LX/02jc;

    const/16 v19, 0x1

    const/16 v20, 0x2

    new-instance v12, LX/0IjR;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v21, v7

    move/from16 v23, v22

    invoke-direct/range {v12 .. v23}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    iget-object v2, v3, LX/0pP7;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/1EaM;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_12

    :cond_11
    const/16 v1, 0x3b

    new-instance v9, LX/0UWF;

    invoke-direct {v9, v3, v4, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0xfa

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v10, v9, v8, v1, v2}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v14

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_13
    const/16 v2, 0x14

    new-instance v1, LX/0U2F;

    invoke-direct {v1, v6, v3, v2}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    move-object v15, v12

    move-object/from16 v16, v1

    move/from16 v17, v22

    invoke-static/range {v13 .. v18}, LX/0HzY;->A07(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_7

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x488b4e44

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x2992793

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget-object v4, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jm1;

    iget v2, v4, LX/0jm1;->A03:I

    int-to-float v2, v2

    invoke-static {v5, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    iget v2, v4, LX/0jm1;->A04:I

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v2

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v2, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_17

    const/16 v2, 0x22

    invoke-static {v0, v2}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    const/4 v14, 0x4

    move v13, v6

    move-object v11, v2

    move-object v12, v8

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget v2, v4, LX/0jm1;->A03:I

    int-to-float v2, v2

    invoke-static {v5, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    iget v2, v4, LX/0jm1;->A04:I

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v2

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-object v2, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v3

    sget-object v2, LX/04tJ;->A06:LX/04tK;

    invoke-static {v0, v4, v3, v2}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    iget-boolean v5, v1, LX/0SK4;->A03:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v1, LX/0SK4;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v5}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    if-ne v1, v7, :cond_19

    :cond_18
    new-instance v1, LX/0RSM;

    invoke-direct {v1, v8, v3, v6, v5}, LX/0RSM;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v1, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18de9f6c

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x989a6a8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v4, v1, LX/0SK4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oWQ;

    iget-object v3, v4, LX/0oWQ;->A00:LX/0mbP;

    sget-object v2, LX/0mbP;->A02:LX/0mbP;

    if-ne v3, v2, :cond_1b

    const v2, -0x4c9ef623

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f138211

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v2, LX/10Xy;

    iget-object v3, v2, LX/10Xy;->A00:LX/04nX;

    iget-object v1, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v1, LX/10il;

    iget-wide v1, v1, LX/10il;->A0q:J

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_8
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b23234d

    goto/16 :goto_0

    :cond_1b
    iget-boolean v2, v1, LX/0SK4;->A03:Z

    if-eqz v2, :cond_1d

    const v1, -0x4c9ed9b1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v4, LX/0oWQ;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v3, v4, LX/0oWQ;->A06:Ljava/lang/String;

    :cond_1c
    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v6, v1}, LX/0ynt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_8

    :cond_1d
    const v2, -0x4c9ecc6f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f138210

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v2, LX/10Xy;

    iget-object v4, v2, LX/10Xy;->A00:LX/04nX;

    sget-object v3, LX/04nN;->A05:LX/04nN;

    iget-object v1, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v1, LX/10il;

    iget-wide v1, v1, LX/10il;->A00:J

    invoke-static {v4, v3, v1, v2}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x48e7abbe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    iget-boolean v7, v1, LX/0SK4;->A03:Z

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v2

    iget-object v6, v1, LX/0SK4;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0SK4;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0SK4;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v3, 0x13

    new-instance v2, LX/0TUS;

    invoke-direct/range {v2 .. v7}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v7}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x709a3257

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v2}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_21

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_21
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x53294a12

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_22
    iget-object v7, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qXL;

    iget-object v3, v7, LX/0qXL;->A05:Ljava/lang/String;

    iget-boolean v4, v1, LX/0SK4;->A03:Z

    invoke-static {v7, v3, v4}, LX/10jw;->A04(LX/0qXL;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v7, LX/0qXL;->A06:Ljava/lang/String;

    if-eqz v3, :cond_28

    invoke-static {v7, v3, v4}, LX/10jw;->A04(LX/0qXL;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :goto_9
    check-cast v2, LX/0dSg;

    iget-wide v2, v2, LX/0dSg;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0SK4;->A01:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v4, LX/02IT;

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_25

    :cond_23
    invoke-static {v4, v3, v5}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v1

    iget-wide v1, v1, LX/05FA;->A02:J

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v1

    if-gt v1, v7, :cond_24

    const/4 v6, 0x1

    :cond_24
    invoke-static {v0, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_25
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    if-nez v8, :cond_27

    :cond_26
    move-object v8, v5

    :cond_27
    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    const/4 v10, 0x2

    const/16 v12, 0x186

    const v13, 0xaafa

    const/4 v9, 0x1

    const/high16 v11, 0x6000000

    move-object v7, v3

    move-object v6, v0

    invoke-static/range {v6 .. v15}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45c13746

    goto/16 :goto_0

    :cond_28
    const/4 v8, 0x0

    goto :goto_9

    :pswitch_8
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/074n;->A02:LX/074n;

    iget-object v6, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v1, LX/0SK4;->A03:Z

    if-eqz v3, :cond_29

    const-string v13, "ig_reels_context_layer_muse"

    const-string v14, "reels_context_layer"

    const/16 v3, 0x1f9

    :goto_a
    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v1, LX/0SK4;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    sget-object v20, LX/018G;->A00:LX/018G;

    move-object v9, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object v11, v2

    move-object v12, v0

    invoke-virtual/range {v5 .. v20}, LX/074n;->A09(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_29
    const-string v13, "ig_feed_context_layer_muse"

    const-string v14, "feed_context_layer"

    const/16 v3, 0x1f7

    goto :goto_a

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x8199ba5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    iget-boolean v2, v1, LX/0SK4;->A03:Z

    if-eqz v2, :cond_30

    const v2, 0x55cfe2f8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_2f

    const v2, 0x55d07ed1

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v2}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v5, v1, LX/0SK4;->A02:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x21

    invoke-static {v0, v5, v2}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v4

    :cond_2c
    check-cast v4, LX/0NhA;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v2, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    move v11, v3

    move v12, v3

    move-object v6, v0

    invoke-static/range {v6 .. v12}, LX/0sbo;->A00(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v4, v1, LX/0SK4;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x22

    invoke-static {v0, v4, v1}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v2

    :cond_2e
    check-cast v2, LX/0NhA;

    const v1, 0x7f1326fc

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0ctD;->A00:LX/0ctD;

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v6

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x4

    move-object v8, v2

    move v9, v3

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/0sbo;->A00(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6160385d

    goto/16 :goto_0

    :cond_2f
    const v2, 0x55d4574f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_30
    const v2, 0x55d75dd3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/0SK4;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0, v1, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_c

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v17, 0x10

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x20bd33fe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_31
    iget-boolean v15, v1, LX/0SK4;->A03:Z

    if-nez v15, :cond_37

    const v2, -0x4a97d2bc

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13096b

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const/16 v19, 0x0

    const-string v5, "original"

    const v24, 0x7f080e3a

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v25, 0x1

    const/16 v26, 0x2

    new-instance v18, LX/0IjQ;

    move-object/from16 v21, v5

    move-object/from16 v23, v19

    move/from16 v27, v25

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v4, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gDd;

    iget-object v2, v2, LX/0gDd;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/16 v9, 0x7ff4

    move v8, v3

    move-object v7, v4

    move-object v4, v0

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    invoke-static/range {v4 .. v10}, LX/0HzY;->A0A(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_d
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    iget-object v7, v1, LX/0SK4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gDd;

    iget-object v2, v7, LX/0gDd;->A05:LX/02bQ;

    iget-object v9, v1, LX/0SK4;->A01:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dU1;

    iget-object v10, v2, LX/0dU1;->A00:LX/0fTp;

    iget-object v1, v7, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v6, v10, LX/0fTp;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_35

    iget-object v14, v10, LX/0fTp;->A03:Ljava/lang/String;

    if-eqz v15, :cond_36

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_f
    if-eqz v14, :cond_34

    const v1, 0x38358640

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v10, LX/0fTp;->A01:LX/0BQU;

    invoke-static {v0, v1}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-boolean v12, v2, LX/0dU1;->A02:Z

    const/4 v4, 0x0

    const/4 v11, 0x2

    const/4 v2, 0x1

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Qje;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0Qje;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0Qje;->A03:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0Qje;->A07:Z

    iput-boolean v12, v1, LX/0Qje;->A0A:Z

    iput-object v6, v1, LX/0Qje;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0Qje;->A02:LX/00IE;

    iput-boolean v3, v1, LX/0Qje;->A08:Z

    iput-boolean v2, v1, LX/0Qje;->A09:Z

    iput v2, v1, LX/0Qje;->A00:I

    iput v11, v1, LX/0Qje;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_32

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_33

    :cond_32
    new-instance v5, LX/0TYY;

    move/from16 v2, v17

    invoke-direct {v5, v10, v9, v2}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x7ff4

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v3

    invoke-static/range {v24 .. v30}, LX/0HzY;->A0A(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_e

    :cond_34
    const v1, 0x383a67b2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v10, LX/0fTp;->A01:LX/0BQU;

    invoke-static {v0, v1}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-boolean v2, v2, LX/0dU1;->A02:Z

    const/4 v4, 0x0

    const/16 v25, 0x1

    sget-object v24, LX/02jc;->A00:LX/02jc;

    const/16 v26, 0x2

    new-instance v1, LX/0IjR;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v27, v25

    move/from16 v28, v2

    move/from16 v29, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v29}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_10

    :cond_35
    iget-object v14, v10, LX/0fTp;->A04:Ljava/lang/String;

    :cond_36
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_37
    const v2, -0x4a91a657

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_38
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d41e9b3

    goto/16 :goto_0

    :cond_39
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v2, LX/0Ndk;

    check-cast v0, LX/0gwM;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v5, 0x7fffffff

    invoke-static {v0, v6, v5, v3, v4}, LX/0gwM;->A00(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v6

    iget v5, v6, LX/06Kj;->A01:I

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    move v9, v5

    if-le v5, v0, :cond_3a

    move v9, v0

    :cond_3a
    iget-object v3, v1, LX/0SK4;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sub-int/2addr v5, v9

    int-to-float v0, v5

    invoke-static {v3, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget v0, v6, LX/06Kj;->A00:I

    iget-boolean v11, v1, LX/0SK4;->A03:Z

    iget-object v7, v1, LX/0SK4;->A02:Ljava/lang/Object;

    iget-object v8, v1, LX/0SK4;->A01:Ljava/lang/Object;

    const/4 v10, 0x7

    new-instance v5, LX/0U5C;

    invoke-direct/range {v5 .. v11}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v2, v5, v9, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
