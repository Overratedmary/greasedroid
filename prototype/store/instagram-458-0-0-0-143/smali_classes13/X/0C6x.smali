.class public final LX/0C6x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBp;


# instance fields
.field public final synthetic A00:LX/07jS;

.field public final synthetic A01:LX/07jS;

.field public final synthetic A02:LX/0CiK;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/07jS;LX/07jS;LX/0CiK;Ljava/util/Set;ZZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0C6x;->A05:Z

    iput-object p1, p0, LX/0C6x;->A00:LX/07jS;

    iput-object p3, p0, LX/0C6x;->A02:LX/0CiK;

    iput-object p4, p0, LX/0C6x;->A03:Ljava/util/Set;

    iput-boolean p6, p0, LX/0C6x;->A06:Z

    iput-object p2, p0, LX/0C6x;->A01:LX/07jS;

    iput-boolean p7, p0, LX/0C6x;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdf(Landroid/view/View;LX/0aIk;I)V
    .locals 37

    move-object/from16 v7, p2

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0OFj;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0OFj;

    iget-object v0, v0, LX/0OFj;->A0D:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, LX/0aHr;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0aHr;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v8

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0C6x;->A05:Z

    const/16 v18, 0x0

    move/from16 v11, p3

    if-eqz v1, :cond_c

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_c

    instance-of v2, v7, LX/0BT8;

    if-eqz v2, :cond_a

    move-object v1, v7

    check-cast v1, LX/0BT8;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0BT8;->A05:LX/06H9;

    iget v3, v4, LX/06H9;->A02:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    if-ne v3, v5, :cond_9

    iget v1, v4, LX/06H9;->A04:I

    if-ne v1, v5, :cond_9

    const-string v25, "two_by_two"

    :cond_2
    :goto_0
    check-cast v7, LX/0BT8;

    if-eqz v7, :cond_b

    iget-object v1, v0, LX/0C6x;->A02:LX/0CiK;

    iget-object v1, v1, LX/0CiK;->A1D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7u;

    iget-object v1, v1, LX/0C7u;->A03:LX/0C6s;

    invoke-virtual {v1, v7}, LX/0C6s;->A02(LX/0BT8;)LX/09RP;

    move-result-object v2

    :goto_1
    iget-object v5, v0, LX/0C6x;->A00:LX/07jS;

    if-eqz v5, :cond_4

    sget-object v13, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v2, :cond_6

    iget v1, v2, LX/09RP;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v1, v2, LX/09RP;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0BT8;->A02()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    :goto_3
    instance-of v1, v7, LX/0aBu;

    if-eqz v1, :cond_3

    check-cast v7, LX/0aBu;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0aBu;->Cnm()J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_3
    iget-object v1, v0, LX/0C6x;->A02:LX/0CiK;

    invoke-virtual {v8}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v24

    new-instance v9, LX/0Kma;

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move/from16 v26, v11

    invoke-direct/range {v21 .. v26}, LX/0Kma;-><init>(LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    iget-boolean v2, v5, LX/07jS;->A0F:Z

    iget-boolean v1, v5, LX/07jS;->A0G:Z

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v35, v2

    move/from16 v36, v1

    invoke-virtual/range {v5 .. v36}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_4
    iget-object v0, v0, LX/0C6x;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    move-object/from16 v20, v18

    goto :goto_3

    :cond_6
    move-object/from16 v16, v18

    move-object/from16 v17, v18

    goto :goto_2

    :cond_7
    iget v1, v4, LX/06H9;->A04:I

    if-ne v1, v5, :cond_8

    const-string v25, "one_by_two"

    goto/16 :goto_0

    :cond_8
    if-ne v1, v2, :cond_9

    const-string v25, "one_by_one"

    goto/16 :goto_0

    :cond_9
    const-string v25, "other"

    goto/16 :goto_0

    :cond_a
    move-object/from16 v25, v18

    if-nez v2, :cond_2

    move-object/from16 v7, v18

    :cond_b
    move-object/from16 v2, v18

    goto/16 :goto_1

    :cond_c
    iget-object v9, v0, LX/0C6x;->A02:LX/0CiK;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x33102251

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    iget-boolean v12, v0, LX/0C6x;->A06:Z

    iget-object v8, v0, LX/0C6x;->A01:LX/07jS;

    iget-boolean v13, v0, LX/0C6x;->A04:Z

    const/4 v10, 0x0

    new-instance v5, LX/0C8w;

    invoke-direct/range {v5 .. v13}, LX/0C8w;-><init>(Landroid/view/View;LX/0aIk;LX/07jS;LX/0CiK;LX/0NAF;IZZ)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v5, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final Ge9(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0C6x;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C6x;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C6x;->A00:LX/07jS;

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0, p1}, LX/07jS;->A0I(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0C6x;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C6x;->A01:LX/07jS;

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0C6x;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C6x;->A02:LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/07w8;

    invoke-direct {v1, v2, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00NH;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00NH;

    iget-object v0, v0, LX/00NH;->A01:LX/00QC;

    iget-object v0, v0, LX/00QC;->A00:LX/07jS;

    goto :goto_0
.end method
