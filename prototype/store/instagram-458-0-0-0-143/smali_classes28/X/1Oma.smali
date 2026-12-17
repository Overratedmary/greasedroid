.class public final LX/1Oma;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0bcV;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0bcV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, LX/1Oma;->A00:LX/0bcV;

    iput-object p2, p0, LX/1Oma;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Oma;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Oma;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Oma;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Oma;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/1Oma;->A0A:Z

    iput-object p7, p0, LX/1Oma;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Oma;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Oma;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Oma;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    check-cast v2, LX/1aAD;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x873f869

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v8, v0}, LX/1aAD;->Asn(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v7, v2, LX/1Oma;->A00:LX/0bcV;

    iget-object v0, v2, LX/1Oma;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v15, v2, LX/1Oma;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/1Oma;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/1Oma;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/1Oma;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-boolean v12, v2, LX/1Oma;->A0A:Z

    iget-object v0, v2, LX/1Oma;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/1Oma;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v6, v2, LX/1Oma;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/1Oma;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v4, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    iget-boolean v2, v7, LX/0bcV;->A0M:Z

    if-eqz v2, :cond_6

    const v2, -0x45a53547

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    const/16 v23, 0x8

    move-object/from16 v17, v10

    move-object/from16 v18, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move/from16 v22, v9

    invoke-static/range {v17 .. v23}, LX/0sfl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v7, LX/0bcV;->A0J:Z

    if-eqz v2, :cond_5

    const v2, -0x459f6737

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v7, LX/0bcV;->A03:Ljava/lang/Integer;

    const/16 v21, 0x4

    move-object v15, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v27

    move-object/from16 v19, v26

    move/from16 v20, v9

    invoke-static/range {v15 .. v21}, LX/0sfU;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v7, LX/0bcV;->A06:Ljava/lang/String;

    invoke-static {v10, v2, v9}, LX/0wmO;->A00(LX/1aPl;Ljava/lang/String;I)V

    if-eqz v12, :cond_4

    const v2, -0x4599a4a8

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v7, LX/0bcV;->A00:LX/0aPE;

    iget-object v2, v7, LX/0bcV;->A0C:LX/0EDZ;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v20

    const/16 v22, 0x10

    move-object/from16 v19, v24

    move/from16 v21, v9

    move-object v15, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v25

    invoke-static/range {v15 .. v22}, LX/0zaS;->A01(LX/1aPl;LX/067b;LX/0aPE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v0, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-virtual {v7}, LX/0bcV;->A0B()Z

    move-result v3

    const v2, 0x7f1311ee

    if-eqz v3, :cond_3

    const v2, 0x7f1311ed

    :cond_3
    invoke-static {v10, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/16 v2, 0x30

    invoke-static {v10, v3, v4, v2, v9}, LX/0sfj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-virtual {v0, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v10, v7, v5, v6, v9}, LX/106y;->A03(LX/1aPl;LX/0bcV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3cb1802e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_4
    const v2, -0x45946101

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    const v2, -0x459b53a1

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    const v2, -0x45a06d81

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
