.class public final LX/0GQX;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDeletionFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x5f

    new-instance v4, LX/0U14;

    invoke-direct {v4, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa1

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Bu5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x286

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQX;->A01:LX/0VUU;

    const-string v0, "direct_thread_deletion"

    iput-object v0, p0, LX/0GQX;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0GQX;)LX/0Bu5;
    .locals 0

    iget-object p0, p0, LX/0GQX;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bu5;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/0GQX;
    .locals 3

    new-instance v2, LX/0GQX;

    invoke-direct {v2}, LX/0GQX;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A02(LX/1aPl;LX/0P3n;LX/0N47;LX/0GQX;I)V
    .locals 20

    const v0, 0x6c0bf66a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe8dd538

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v7, LX/0P3n;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_5

    iget-object v0, v7, LX/0P3n;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d42f4b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v10, 0x73

    :goto_1
    new-instance v0, LX/1Nvz;

    move-object v8, v0

    move v9, v4

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    sget-object v2, LX/04qQ;->A06:LX/0Mxm;

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v15, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v15, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1B:J

    const/16 v16, 0x0

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v0, 0x7f1336f4

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const/4 v11, 0x1

    sget-object v17, LX/0mC3;->A02:LX/0mC3;

    iget-object v0, v7, LX/0P3n;->A00:Ljava/lang/Integer;

    if-ne v0, v10, :cond_7

    iget-object v1, v7, LX/0P3n;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_2
    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v9, :cond_8

    const/4 v11, 0x0

    :cond_8
    or-int/2addr v11, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x16

    new-instance v0, LX/0ba6;

    invoke-direct {v0, v5, v6, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0xc00

    const/16 p1, 0x64

    const/16 p3, 0x0

    move/from16 p2, v3

    move/from16 p4, p3

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v24}, LX/0b3Z;->A00(LX/1aPl;LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    and-int/lit16 v0, v8, 0x3fe

    invoke-static {v15, v7, v6, v5, v0}, LX/0GQX;->A03(LX/1aPl;LX/0P3n;LX/0N47;LX/0GQX;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5ea5084

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJS;

    iget-boolean v0, v0, LX/0KJS;->A04:Z

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    goto :goto_2

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v10, 0x74

    goto/16 :goto_1

    :cond_f
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0P3n;LX/0N47;LX/0GQX;I)V
    .locals 15

    const v0, 0x4fc5f891    # 6.642803E9f

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_12

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x142ab447

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v12, LX/0N47;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3abc139a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v10, 0x75

    :goto_1
    new-instance v8, LX/1Nvz;

    invoke-direct/range {v8 .. v13}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    iget-object v1, v11, LX/0P3n;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_6
    invoke-static {v13}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Bu5;->A1A(Ljava/lang/Integer;)V

    and-int/lit8 v1, v6, 0xe

    invoke-static {v1, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0x276

    new-instance v6, LX/0ctg;

    invoke-direct {v6, v12, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v7, 0x7f1100e5

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v7, v2}, LX/0yfi;->A02(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1336ee

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f1336ef

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {p0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v7, 0x1b

    new-instance v0, LX/0pli;

    invoke-direct {v0, v13, v7}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static {v2, v8, v0, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object p0

    const v0, 0x7f1336f0

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v5, :cond_b

    const/4 v4, 0x0

    :cond_b
    or-int/2addr v0, v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x17

    new-instance v1, LX/0ba6;

    invoke-direct {v1, v13, v12, v0}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v7, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object p1

    move-object/from16 p4, v6

    invoke-static/range {v14 .. v19}, LX/0dXb;->A0D(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3d3c3805

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJS;

    iget-boolean v0, v0, LX/0KJS;->A04:Z

    if-eqz v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v10, 0x76

    goto/16 :goto_1

    :cond_12
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0P3n;LX/0GQX;I)V
    .locals 10

    const v0, 0x23e178e3

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67376f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p1, LX/0P3n;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0P3n;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f080f1d

    invoke-static {p0, v0, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f1336f2

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v7, v0, LX/04oE;->A05:LX/04nX;

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f1336f3

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x761e191e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x64

    :goto_2
    new-instance v0, LX/1Nsk;

    invoke-direct {v0, p3, v1, p1, p2}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x190d2c4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x63

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0P3n;LX/0GQX;I)V
    .locals 9

    const v0, 0x41d102df

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ff3547f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-interface {v5, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0x1c

    new-instance v6, LX/0pli;

    invoke-direct {v6, p2, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v8, v0, 0x1c00

    invoke-virtual/range {v3 .. v9}, LX/0GQX;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    iget-object v1, p1, LX/0P3n;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const/4 p0, 0x0

    :cond_4
    invoke-static {v5, p1, p2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5, p0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x13

    new-instance v1, LX/0pye;

    invoke-direct {v1, p2, p1, v0, p0}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "thread_list"

    invoke-static {v4, v5, v0, v1}, LX/03Br;->A0B(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x68b177f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x65

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, p3, v1, p1, p2}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0KJS;LX/0GQX;)V
    .locals 8

    invoke-static {p1}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    iget-object p1, p0, LX/0KJS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bu5;->A02:LX/0gIu;

    iget-object v6, v0, LX/0gIu;->A08:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvy;

    iget-object v0, v0, LX/0lvy;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KJS;

    iget-object v0, v5, LX/0KJS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0KJS;->A04:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v5, LX/0KJS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v5, LX/0KJS;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0KJS;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0KJS;->A00:LX/0WPt;

    invoke-static {v3, v2, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0KJS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0KJS;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v5, LX/0KJS;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0KJS;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0KJS;->A00:LX/0WPt;

    iput-boolean v4, v5, LX/0KJS;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvy;

    iget-object v1, v0, LX/0lvy;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0lvy;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v7}, LX/0lvy;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)LX/0lvy;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A07(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V
    .locals 20

    move-object/from16 v9, p1

    move/from16 v11, p4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x2fd20c10

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_b

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 v13, p6

    and-int/lit8 v8, p6, 0x1

    const/16 v6, 0x20

    if-eqz v8, :cond_a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_2

    const/4 v11, 0x5

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3af4ddd8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v0, v5, 0xe

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    and-int/lit8 v0, v5, 0x70

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, v5, 0x380

    if-ne v0, v4, :cond_4

    const/4 v7, 0x1

    :cond_4
    or-int/2addr v2, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    const/16 v19, 0x5

    new-instance v14, LX/0pvq;

    move-object v15, v10

    move-object/from16 v16, v9

    move/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v14, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3918b2b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v14, 0x21

    new-instance v7, LX/1Nxf;

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v14}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v12

    goto/16 :goto_0
.end method

.method public final A08(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x27d29661

    move-object/from16 v5, p1

    invoke-interface {v5, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_5

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p4, v2

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v2, p3

    if-nez v3, :cond_0

    invoke-static {v5, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v5, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x10255abf

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v3, v4, 0xe

    const/4 v6, 0x0

    const-wide/16 v21, 0x0

    invoke-static {v5, v0, v3}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v7

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v5, v2, v3}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v8

    sget-object v3, LX/0cqC;->A04:LX/0cqC;

    iget-object v3, v3, LX/0cqC;->A03:LX/0NaS;

    invoke-interface {v3}, LX/0NaS;->B8c()F

    move-result v11

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0w:J

    const v16, 0x30001040

    const/16 v17, 0x180

    const/16 v18, 0x6d74

    const/4 v12, 0x0

    const/high16 v13, 0x3f400000    # 0.75f

    const/16 v25, 0x1

    move-object v9, v6

    move-object v10, v6

    move v14, v12

    move v15, v12

    move-wide/from16 v19, v3

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v5 .. v25}, LX/0dxE;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/06Kg;Ljava/lang/Integer;FFFFFIIIJJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x15c1801e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v27, 0x77

    new-instance v1, LX/1Nvz;

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    invoke-direct/range {v25 .. v30}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move/from16 v4, v26

    goto/16 :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    iget-object v0, v0, LX/0Bu5;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3n;

    iget-object v1, v0, LX/0P3n;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1336f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0PY9;

    invoke-direct {v0, p0, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    invoke-static {p0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    iget-object v0, v0, LX/0Bu5;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3n;

    iget-object v0, v0, LX/0P3n;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v4, 0x1

    const v3, 0x7f1396da

    if-nez v2, :cond_2

    :cond_1
    const v3, 0x7f137eb7

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    iget-object v0, v0, LX/0Bu5;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3n;

    iget-object v1, v0, LX/0P3n;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p1, v2}, LX/01sB;->A1q(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101fb

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJS;

    iget-boolean v0, v0, LX/0KJS;->A04:Z

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    const/4 v1, 0x2

    new-instance v0, LX/0PW2;

    invoke-direct {v0, v1, p0, v4}, LX/0PW2;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v0}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GQX;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7ea58fdb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x17

    new-instance v1, LX/0RwA;

    invoke-direct {v1, p0, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4d5ab07b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3c4962bd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x6312c748

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v0, LX/0Bu5;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0xfd504e1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x1ebb94b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    iget-object v1, v0, LX/0Bu5;->A02:LX/0gIu;

    iget-object v0, v1, LX/0gIu;->A07:LX/0iLA;

    iget-object v0, v0, LX/0iLA;->A02:LX/01Pr;

    invoke-virtual {v0}, LX/01Pr;->A09()V

    iget-object v0, v1, LX/0gIu;->A02:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    const v0, -0x6efa312a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x718d6820

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    iget-object v0, v0, LX/0Bu5;->A02:LX/0gIu;

    iget-object v0, v0, LX/0gIu;->A07:LX/0iLA;

    iget-object v1, v0, LX/0iLA;->A02:LX/01Pr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01Pr;->A0F:Z

    const v0, -0x3cc0b5c2    # -191.29001f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x55257ed9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    iget-object v0, v0, LX/0Bu5;->A02:LX/0gIu;

    iget-object v0, v0, LX/0gIu;->A07:LX/0iLA;

    iget-object v0, v0, LX/0iLA;->A02:LX/01Pr;

    invoke-virtual {v0}, LX/01Pr;->A0A()V

    const v0, -0xe9bc526

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0BV6;->A00(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
