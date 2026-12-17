.class public final LX/10xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAH;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/00IE;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/00IE;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0

    iput-object p3, p0, LX/10xj;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/10xj;->A02:LX/00IE;

    iput-object p1, p0, LX/10xj;->A01:Landroidx/compose/runtime/MutableState;

    iput-wide p5, p0, LX/10xj;->A00:J

    iput-object p4, p0, LX/10xj;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A8P(LX/1aPl;LX/1aXn;I)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x619363ed

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a034cca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v8, LX/10xj;->A04:Ljava/util/Map;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10770c5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6, v10}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_1
    invoke-static {v7, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60b82a19

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x22

    invoke-static {v1, v6, v8, v5, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x108cf75

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v8, LX/10xj;->A02:LX/00IE;

    iget-object v0, v8, LX/10xj;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-wide v0, v8, LX/10xj;->A00:J

    move-wide/from16 v27, v0

    iget-object v3, v8, LX/10xj;->A03:Ljava/util/Map;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6, v10}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    sget-wide v9, LX/0xcv;->A00:J

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    if-eqz v0, :cond_9

    const v9, -0x480157ba

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    const/16 v9, 0x13a

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, LX/00IE;->length()I

    move-result v9

    invoke-virtual {v11, v10, v4, v9}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v13}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v12

    iget-object v10, v12, LX/05Ay;->A02:Ljava/lang/Object;

    move-object/from16 v9, v29

    invoke-static {v10, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_6

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const-string v9, "inline_sticker_"

    invoke-static {v9, v11}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget v11, v12, LX/05Ay;->A01:I

    invoke-static {v0}, LX/0V9V;->A03(LX/05FA;)I

    move-result v9

    if-ge v11, v9, :cond_6

    invoke-virtual {v0, v11}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v12

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_7

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_8

    :cond_7
    const/16 v9, 0x14

    invoke-static {v7, v12, v9}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v11

    :cond_8
    invoke-static {v2, v11}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v10, v3}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x170

    const/16 v16, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move/from16 v23, v4

    move-wide/from16 v25, v27

    move-object v14, v7

    invoke-static/range {v14 .. v26}, LX/0ywk;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_3

    :cond_9
    const v0, -0x47ef0e9b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :cond_a
    invoke-static {v1, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_c
    move v10, v5

    goto/16 :goto_0
.end method
