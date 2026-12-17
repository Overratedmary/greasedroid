.class public final LX/0qks;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0S7W;

.field public final synthetic A05:LX/0gJn;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/06oj;LX/0S7W;LX/0gJn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0qks;->A04:LX/0S7W;

    iput-object p4, p0, LX/0qks;->A05:LX/0gJn;

    iput-object p5, p0, LX/0qks;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0qks;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0qks;->A0B:Z

    iput p9, p0, LX/0qks;->A00:F

    iput-object p1, p0, LX/0qks;->A02:LX/0RU1;

    iput p10, p0, LX/0qks;->A01:I

    iput-object p2, p0, LX/0qks;->A03:LX/06oj;

    iput-boolean p12, p0, LX/0qks;->A0C:Z

    iput-object p8, p0, LX/0qks;->A09:LX/1aXn;

    iput-boolean p13, p0, LX/0qks;->A0A:Z

    iput-object p7, p0, LX/0qks;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p2

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6b7083d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/0qks;->A04:LX/0S7W;

    iget-object v1, v8, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v8, LX/0S7W;->A0B:Z

    const/16 v27, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v27, 0x0

    :cond_2
    iget-object v10, v2, LX/0qks;->A05:LX/0gJn;

    iget-boolean v1, v8, LX/0S7W;->A08:Z

    iget-object v0, v2, LX/0qks;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    invoke-static {v7, v10, v0, v1}, LX/0ykp;->A01(LX/1aPl;LX/0gJn;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v27, :cond_3

    if-eqz v17, :cond_3

    invoke-virtual {v10}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iget-object v1, v2, LX/0qks;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0qks;->A0B:Z

    move/from16 v24, v0

    move-object v9, v7

    move-object v11, v1

    move v13, v6

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0ykp;->A02(LX/1aPl;LX/0gJn;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    iget v0, v2, LX/0qks;->A00:F

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v3, v2, LX/0qks;->A02:LX/0RU1;

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x84

    new-instance v0, LX/0G68;

    invoke-direct {v0, v3, v1}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    iget v0, v2, LX/0qks;->A01:I

    move/from16 v16, v0

    iget-object v15, v2, LX/0qks;->A03:LX/06oj;

    iget-boolean v14, v2, LX/0qks;->A0C:Z

    iget-object v9, v2, LX/0qks;->A09:LX/1aXn;

    iget-boolean v5, v2, LX/0qks;->A0A:Z

    iget-object v0, v2, LX/0qks;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    invoke-static {v7, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v3, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v3, v11}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v13

    iget-boolean v2, v10, LX/0gJn;->A0L:Z

    iget-object v1, v10, LX/0gJn;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    move-object/from16 v18, v9

    move/from16 v19, v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v25, v2

    move/from16 v26, v14

    move-object v12, v7

    move-object v14, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v27}, LX/0sfx;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZZ)V

    if-eqz v5, :cond_a

    const v0, 0x39a5fdd0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/0S7W;->A05:Ljava/lang/String;

    invoke-virtual {v3, v11}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    iget-boolean v0, v8, LX/0S7W;->A09:Z

    xor-int/lit8 v14, v0, 0x1

    move-object v8, v7

    move-object v10, v1

    move-object/from16 v11, v28

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v14}, LX/0ykq;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_0
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x42761e0d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x39aa7300

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method
