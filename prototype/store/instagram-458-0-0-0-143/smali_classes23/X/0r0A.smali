.class public final LX/0r0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0k4D;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/03cA;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(LX/0k4D;Ljava/util/List;LX/02iz;LX/02iz;LX/03cA;LX/01vk;J)V
    .locals 0

    iput-object p2, p0, LX/0r0A;->A02:Ljava/util/List;

    iput-object p5, p0, LX/0r0A;->A05:LX/03cA;

    iput-object p3, p0, LX/0r0A;->A04:LX/02iz;

    iput-object p6, p0, LX/0r0A;->A06:LX/01vk;

    iput-object p4, p0, LX/0r0A;->A03:LX/02iz;

    iput-wide p7, p0, LX/0r0A;->A00:J

    iput-object p1, p0, LX/0r0A;->A01:LX/0k4D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p1

    check-cast v4, LX/0szm;

    instance-of v0, v4, LX/0oq6;

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0r0A;->A02:Ljava/util/List;

    check-cast v4, LX/0oq6;

    iget-object v0, v4, LX/0oq6;->A00:LX/0jE1;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/0r0A;->A05:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    :cond_1
    :goto_0
    iget-wide v5, v3, LX/0r0A;->A00:J

    iget-object v4, v3, LX/0r0A;->A01:LX/0k4D;

    iget-wide v1, v4, LX/0k4D;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v4, v4, LX/0k4D;->A09:LX/021X;

    iget-object v2, v3, LX/0r0A;->A05:LX/03cA;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/10Zd;

    iget v0, v2, LX/03cA;->A00:I

    const v22, 0x1ff7ffff

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v0

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    invoke-static/range {v5 .. v32}, LX/10Zd;->A00(LX/0dUk;LX/0p6m;LX/10Zd;LX/0m8s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZZZ)LX/10Zd;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0or9;->A00:LX/0or9;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0orW;->A00:LX/0orW;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0r0A;->A05:LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    iget-object v0, v3, LX/0r0A;->A04:LX/02iz;

    :goto_1
    iput-boolean v2, v0, LX/02iz;->A00:Z

    goto :goto_0

    :cond_5
    sget-object v0, LX/0or8;->A00:LX/0or8;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0r0A;->A06:LX/01vk;

    sget-object v0, LX/0gOe;->A04:LX/0gOe;

    :goto_2
    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0or0;->A00:LX/0or0;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0r0A;->A06:LX/01vk;

    sget-object v0, LX/0gOe;->A03:LX/0gOe;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0oq8;->A00:LX/0oq8;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0oq9;->A00:LX/0oq9;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0r0A;->A03:LX/02iz;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
