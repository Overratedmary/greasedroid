.class public final LX/0VbL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ybd;

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-wide v12, v10

    move-wide v14, v10

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v2 .. v19}, LX/0ybd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIJJJZZZZ)V

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0VbL;->A00:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0VbL;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0VbL;->A00:LX/021X;

    :cond_0
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0ybd;

    if-eqz p1, :cond_1

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-boolean v1, v0, LX/0ybd;->A0C:Z

    move/from16 v19, v1

    iget v1, v0, LX/0ybd;->A00:I

    move/from16 v17, v1

    iget v1, v0, LX/0ybd;->A03:I

    move/from16 v18, v1

    iget v15, v0, LX/0ybd;->A01:I

    iget v14, v0, LX/0ybd;->A04:I

    iget-wide v5, v0, LX/0ybd;->A06:J

    iget-wide v3, v0, LX/0ybd;->A05:J

    iget-wide v1, v0, LX/0ybd;->A07:J

    iget-boolean v11, v0, LX/0ybd;->A0D:Z

    iget-boolean v10, v0, LX/0ybd;->A0A:Z

    iget-boolean v9, v0, LX/0ybd;->A0B:Z

    iget v8, v0, LX/0ybd;->A02:I

    iget-object v7, v0, LX/0ybd;->A08:Ljava/lang/Integer;

    new-instance v0, LX/0ybd;

    move/from16 v28, v19

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v9

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v8

    move-wide/from16 v22, v5

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v14 .. v31}, LX/0ybd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIJJJZZZZ)V

    invoke-interface {v13, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
