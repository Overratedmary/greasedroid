.class public final LX/0nyK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJp;


# instance fields
.field public final A00:I

.field public final A01:LX/1AJp;

.field public final synthetic A02:LX/0FrM;


# direct methods
.method public constructor <init>(LX/1AJp;LX/0FrM;I)V
    .locals 0

    iput-object p2, p0, LX/0nyK;->A02:LX/0FrM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nyK;->A01:LX/1AJp;

    iput p3, p0, LX/0nyK;->A00:I

    return-void
.end method


# virtual methods
.method public final As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0nyK;->A02:LX/0FrM;

    iget v14, v1, LX/0nyK;->A00:I

    new-instance v10, LX/0ypj;

    move-object v13, v3

    invoke-direct/range {v10 .. v15}, LX/0ypj;-><init>(LX/1AMM;LX/0FrM;Ljava/lang/String;IZ)V

    const/4 v5, 0x2

    new-instance v0, LX/0scu;

    move/from16 v4, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, LX/0scu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-virtual {v0, v10}, LX/0scu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19wk;

    new-instance v0, LX/0nyC;

    invoke-direct {v0, v1, v10}, LX/0nyC;-><init>(LX/19wk;LX/0ypj;)V

    return-object v0
.end method

.method public final Dax()Z
    .locals 1

    iget-object v0, p0, LX/0nyK;->A01:LX/1AJp;

    invoke-interface {v0}, LX/1AJp;->Dax()Z

    move-result v0

    return v0
.end method

.method public final FIq(JJ)V
    .locals 1

    iget-object v0, p0, LX/0nyK;->A01:LX/1AJp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AJp;->FIq(JJ)V

    return-void
.end method

.method public final GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nyK;->A01:LX/1AJp;

    invoke-interface {v0, p1, p2}, LX/1AJp;->GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nyK;->A01:LX/1AJp;

    invoke-interface {v0, p1}, LX/1AJp;->HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    return-void
.end method

.method public final Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 13

    move-object v9, p2

    move-object/from16 v5, p3

    invoke-static {p2, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v4, p0, LX/0nyK;->A02:LX/0FrM;

    iget v6, p0, LX/0nyK;->A00:I

    new-instance v2, LX/0ypj;

    invoke-direct/range {v2 .. v7}, LX/0ypj;-><init>(LX/1AMM;LX/0FrM;Ljava/lang/String;IZ)V

    const/4 v12, 0x3

    new-instance v7, LX/0SQ3;

    move/from16 v11, p4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0SQ3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v2}, LX/0SQ3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19wk;

    new-instance v0, LX/0nyC;

    invoke-direct {v0, v1, v2}, LX/0nyC;-><init>(LX/19wk;LX/0ypj;)V

    return-object v0
.end method

.method public final Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 13

    move-object v9, p2

    move-object/from16 v5, p3

    invoke-static {p2, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v4, p0, LX/0nyK;->A02:LX/0FrM;

    iget v6, p0, LX/0nyK;->A00:I

    new-instance v2, LX/0ypj;

    invoke-direct/range {v2 .. v7}, LX/0ypj;-><init>(LX/1AMM;LX/0FrM;Ljava/lang/String;IZ)V

    const/4 v12, 0x4

    new-instance v7, LX/0SQ3;

    move/from16 v11, p4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0SQ3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v2}, LX/0SQ3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19wk;

    new-instance v0, LX/0nyC;

    invoke-direct {v0, v1, v2}, LX/0nyC;-><init>(LX/19wk;LX/0ypj;)V

    return-object v0
.end method

.method public final Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v10, p0, LX/0nyK;->A02:LX/0FrM;

    iget v12, p0, LX/0nyK;->A00:I

    new-instance v8, LX/0ypj;

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/0ypj;-><init>(LX/1AMM;LX/0FrM;Ljava/lang/String;IZ)V

    const/4 v5, 0x2

    new-instance v0, LX/0T6w;

    move/from16 v4, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LX/0T6w;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-virtual {v0, v8}, LX/0T6w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19wk;

    new-instance v0, LX/0nyC;

    invoke-direct {v0, v1, v8}, LX/0nyC;-><init>(LX/19wk;LX/0ypj;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0nyK;->A01:LX/1AJp;

    invoke-interface {v0}, LX/1AJp;->close()V

    return-void
.end method
