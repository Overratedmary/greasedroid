.class public final LX/11yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:I

.field public A01:LX/11yy;

.field public A02:LX/0vCE;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 19

    move-wide/from16 v5, p3

    move-wide/from16 v1, p5

    const/4 v9, 0x0

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    invoke-static {v13, v3}, LX/0V6V;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, p0

    iget-object v12, v0, LX/11yb;->A01:LX/11yy;

    move-object v14, v3

    move-wide v15, v5

    move-wide/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/11yy;->AP1(LX/04xN;LX/04cO;JJ)J

    move-result-wide v3

    const/16 v7, 0x20

    shr-long/2addr v3, v7

    long-to-int v8, v3

    iget-object v12, v0, LX/11yb;->A02:LX/0vCE;

    iget v11, v12, LX/0vCE;->A00:I

    iget v7, v12, LX/0vCE;->A01:I

    iget v4, v13, LX/04xN;->A03:I

    const-wide v15, 0xffffffffL

    and-long v5, p3, v15

    long-to-int v3, v5

    iget v5, v13, LX/04xN;->A00:I

    sub-int v13, v3, v5

    iget v6, v0, LX/11yb;->A00:I

    add-int v14, v11, v6

    if-lt v4, v14, :cond_3

    add-int v5, v6, v7

    if-lt v13, v5, :cond_3

    :cond_0
    sget-object v7, LX/0mEw;->A04:LX/0mEw;

    :goto_0
    iget-object v0, v12, LX/0vCE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0vCE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2

    const/4 v14, 0x0

    :cond_1
    :goto_1
    sub-int/2addr v4, v14

    and-long v1, p5, v15

    long-to-int v0, v1

    invoke-static {v3, v0, v9}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v4, v9, v0}, LX/0V87;->A06(III)I

    move-result v0

    invoke-static {v8, v0}, LX/0D59;->A0C(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/2addr v5, v11

    add-int v14, v5, v6

    goto :goto_1

    :cond_3
    add-int v5, v7, v6

    add-int v0, v5, v11

    add-int/2addr v0, v6

    if-lt v4, v0, :cond_4

    sget-object v7, LX/0mEw;->A03:LX/0mEw;

    goto :goto_0

    :cond_4
    add-int v0, v14, v6

    add-int/2addr v0, v7

    if-lt v13, v0, :cond_0

    sget-object v7, LX/0mEw;->A02:LX/0mEw;

    goto :goto_0
.end method
