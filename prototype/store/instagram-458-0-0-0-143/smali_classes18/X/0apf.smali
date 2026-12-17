.class public abstract LX/0apf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v0, 0x7f134f71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f70

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v0}, LX/0b8L;->A01(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f134f25

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v2}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v2, LX/0ZVZ;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v2 .. v11}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v2, LX/0apf;->A00:LX/0ZVZ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0XH4;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v12, p1

    move/from16 v3, p6

    const/4 v1, 0x0

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7087c64e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_10

    invoke-static {v2, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v3, v4}, LX/0252;->A1b(ZI)Z

    move-result p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x649fdb30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v0, 0x6

    new-instance v3, LX/1Lno;

    invoke-direct {v3, v13, v0}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3a05a7

    invoke-static {v2, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    const v0, 0x48444311

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/16 v6, 0x30

    const/16 v7, 0xc

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/0sQf;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {v2, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x21341d3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x37

    new-instance v10, LX/1Nye;

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_3
    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x4845b6b4

    invoke-static {v2, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/03eN;->A0E(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v11, LX/0XH4;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XtX;

    iget v0, v0, LX/0XtX;->A01:I

    if-lez v0, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const v0, 0x7c381d5d

    invoke-static {v2, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtX;

    iget-object v5, v0, LX/0XtX;->A05:Ljava/lang/String;

    iget v0, v0, LX/0XtX;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v3, v0, v4}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 p6, 0xc

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p4, v4

    move/from16 p5, v1

    invoke-static/range {p0 .. p6}, LX/0sQQ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    goto :goto_5

    :cond_b
    invoke-static {v7, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x31d0f8ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x38

    new-instance v10, LX/1Nye;

    move/from16 p1, v3

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v14

    goto/16 :goto_0
.end method
