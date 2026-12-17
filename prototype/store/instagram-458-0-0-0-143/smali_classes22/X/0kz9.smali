.class public final LX/0kz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAY;


# instance fields
.field public final A00:I

.field public final A01:LX/01DT;

.field public final A02:LX/0OpU;

.field public volatile A03:LX/0TAY;


# direct methods
.method public constructor <init>(LX/01DT;LX/0OpU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kz9;->A01:LX/01DT;

    iput-object p2, p0, LX/0kz9;->A02:LX/0OpU;

    iput p3, p0, LX/0kz9;->A00:I

    return-void
.end method

.method public static A00(LX/0kz9;)LX/0TAY;
    .locals 1

    iget-object v0, p0, LX/0kz9;->A03:LX/0TAY;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kz9;->A01()LX/0TAY;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0TAY;
    .locals 26

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0kz9;->A03:LX/0TAY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/055F;->A03:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01gI;

    sget-object v0, LX/055F;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ggj;

    const-string v10, ")"

    const-string v9, " (client "

    const-string v8, "Size-only answer of "

    if-eqz v11, :cond_6

    if-eqz v13, :cond_6

    iget v2, v13, LX/0Ggj;->A00:I

    iget v7, v12, LX/0kz9;->A00:I

    const-string v19, "MeasurementHistory"

    const/4 v6, 0x0

    if-eq v2, v7, :cond_1

    iget-object v0, v12, LX/0kz9;->A01:LX/01DT;

    iget v1, v0, LX/01DT;->A05:I

    iget v0, v0, LX/01DT;->A04:I

    invoke-static {v1, v8}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") laid out in a later pass (answered in pass "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", read in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v6}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v5

    sget-object v4, LX/055F;->A02:LX/055G;

    invoke-virtual {v4}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hl0;

    iget-object v0, v5, LX/0Fks;->A02:LX/01F0;

    move-object/from16 v17, v0

    iget v14, v5, LX/0Fks;->A00:I

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Hl0;->A06:LX/01gI;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v11, LX/01gI;->A04:Z

    invoke-virtual {v4, v6}, LX/055G;->A02(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0Fks;->A02:LX/01F0;

    const/4 v1, 0x0

    iput-boolean v1, v11, LX/01gI;->A04:Z

    :try_start_0
    iget-object v2, v12, LX/0kz9;->A01:LX/01DT;

    iget-object v1, v12, LX/0kz9;->A02:LX/0OpU;

    iget v15, v1, LX/0OpU;->A04:I

    move/from16 v23, v15

    iget v15, v1, LX/0OpU;->A02:I

    move/from16 v16, v15

    const/16 v25, 0x1

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move/from16 v24, v15

    invoke-static/range {v20 .. v25}, LX/01G1;->A00(LX/01gI;LX/01DT;LX/0Ggj;IIZ)LX/0TAY;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, v11, LX/01gI;->A04:Z

    iput v14, v5, LX/0Fks;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Fks;->A02:LX/01F0;

    invoke-virtual {v4, v3}, LX/055G;->A02(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0TAY;->getWidth()I

    move-result v0

    iget v15, v1, LX/0OpU;->A03:I

    if-ne v0, v15, :cond_3

    invoke-interface {v13}, LX/0TAY;->getHeight()I

    move-result v3

    iget v0, v1, LX/0OpU;->A01:I

    if-eq v3, v0, :cond_5

    :cond_3
    iget v0, v2, LX/01DT;->A05:I

    iget v3, v2, LX/01DT;->A04:I

    move/from16 v21, v3

    iget v3, v1, LX/0OpU;->A01:I

    move/from16 v20, v3

    invoke-interface {v13}, LX/0TAY;->getWidth()I

    move-result v18

    invoke-interface {v13}, LX/0TAY;->getHeight()I

    move-result v17

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v5

    iget v4, v1, LX/0OpU;->A00:I

    const/4 v3, 0x0

    invoke-virtual {v2}, LX/01DT;->A0c()Z

    move-result v16

    if-nez v16, :cond_4

    iget v2, v2, LX/01DT;->A00:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-boolean v1, v1, LX/0OpU;->A05:Z

    invoke-static {v0, v8}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") was "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", its layout is "

    move/from16 v2, v18

    move/from16 v0, v17

    invoke-static {v15, v9, v8, v2, v0}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (recorded in pass "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", answered in pass "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xea5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", continuations="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v6}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v13, v12, LX/0kz9;->A03:LX/0TAY;

    return-object v13

    :catchall_0
    move-exception v1

    iput-boolean v0, v11, LX/01gI;->A04:Z

    iput v14, v5, LX/0Fks;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Fks;->A02:LX/01F0;

    invoke-virtual {v4, v3}, LX/055G;->A02(Ljava/lang/Object;)V

    throw v1

    :cond_6
    iget-object v0, v12, LX/0kz9;->A01:LX/01DT;

    iget v1, v0, LX/01DT;->A05:I

    iget v0, v0, LX/01DT;->A04:I

    iget v2, v12, LX/0kz9;->A00:I

    invoke-static {v1, v8}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") read outside a Bloks layout pass (answered in pass "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final BMJ(I)LX/0TAY;
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TAY;->BMJ(I)LX/0TAY;

    move-result-object v0

    return-object v0
.end method

.method public final BMY()I
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0}, LX/0TAY;->BMY()I

    move-result v0

    return v0
.end method

.method public final CNG()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0}, LX/0TAY;->CNG()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D8L()LX/06f5;
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0}, LX/0TAY;->D8L()LX/06f5;

    move-result-object v0

    return-object v0
.end method

.method public final E0u(I)I
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TAY;->E0u(I)I

    move-result v0

    return v0
.end method

.method public final E1A(I)I
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TAY;->E1A(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0kz9;->A02:LX/0OpU;

    iget v0, v0, LX/0OpU;->A01:I

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0}, LX/0TAY;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0}, LX/0TAY;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0}, LX/0TAY;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    invoke-static {p0}, LX/0kz9;->A00(LX/0kz9;)LX/0TAY;

    move-result-object v0

    invoke-interface {v0}, LX/0TAY;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0kz9;->A02:LX/0OpU;

    iget v0, v0, LX/0OpU;->A03:I

    return v0
.end method
