.class public final LX/0S1L;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J


# instance fields
.field public A00:LX/0XlG;

.field public A01:LX/0C4X;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0wA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0S1L;->A05:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0S1L;->A02:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v10, 0x0

    sget-object v22, LX/0UFA;->A04:LX/0UFA;

    :goto_0
    sget-wide v2, LX/0S1L;->A05:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v17

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uON;

    iget-object v8, v6, LX/0S1L;->A00:LX/0XlG;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v4, v3, LX/0uON;->A00:LX/0dA5;

    iget-object v3, v6, LX/0S1L;->A04:LX/0wA1;

    iget-object v0, v6, LX/0S1L;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-virtual/range {v23 .. v29}, LX/0XlG;->A03(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IZ)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v2

    instance-of v0, v2, LX/0vfO;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0veT;

    if-eqz v0, :cond_3

    :cond_4
    const/4 v10, 0x1

    sget-object v22, LX/0UFA;->A03:LX/0UFA;

    goto :goto_0

    :cond_5
    if-eqz v10, :cond_6

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    sget-object v10, LX/01Uf;->A03:LX/01Uf;

    sget-object v0, LX/0ULh;->A1o:LX/0ULh;

    invoke-static {v1, v15, v0}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v4

    sget-object v3, LX/0ULj;->A31:LX/0ULj;

    iget-object v6, v6, LX/0S1L;->A01:LX/0C4X;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v4, v3, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v23

    sget-object v0, LX/0ULi;->A0q:LX/0ULi;

    invoke-static {v1, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v3

    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/0C4X;->A0m:Z

    if-ne v0, v5, :cond_7

    sget-object v0, LX/0ULi;->A15:LX/0ULi;

    invoke-static {v1, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    :goto_3
    invoke-static {v0, v1}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v25

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    const/4 v5, 0x0

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    invoke-static/range {v23 .. v31}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v16, 0x0

    new-instance v14, LX/01Wd;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v2

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v14

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method
