.class public final LX/0Z2t;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0uOL;

.field public A02:LX/0iZw;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/017L;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public final A0c:Landroidx/compose/runtime/MutableState;

.field public final A0d:Landroidx/compose/runtime/MutableState;

.field public final A0e:LX/0aLT;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/00gq;-><init>()V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0lUm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0lUm;->A02:Z

    iput-object v11, v1, LX/0lUm;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0lUm;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, ""

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v2, LX/0jFw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0jFw;->A09:Ljava/lang/String;

    iput-object v9, v2, LX/0jFw;->A0A:Ljava/lang/String;

    iput-object v11, v2, LX/0jFw;->A02:LX/0mfJ;

    iput-boolean v5, v2, LX/0jFw;->A0K:Z

    iput-boolean v5, v2, LX/0jFw;->A0I:Z

    iput-object v11, v2, LX/0jFw;->A01:LX/0Wo9;

    iput-object v11, v2, LX/0jFw;->A0G:Ljava/util/Date;

    iput-boolean v5, v2, LX/0jFw;->A0L:Z

    iput-object v11, v2, LX/0jFw;->A05:LX/0f4L;

    iput-boolean v5, v2, LX/0jFw;->A0M:Z

    iput-object v11, v2, LX/0jFw;->A04:LX/0fF5;

    iput-object v11, v2, LX/0jFw;->A0C:Ljava/lang/String;

    iput-object v11, v2, LX/0jFw;->A0D:Ljava/lang/String;

    iput-object v11, v2, LX/0jFw;->A03:LX/0pPB;

    iput-object v7, v2, LX/0jFw;->A08:Ljava/lang/Integer;

    iput-object v1, v2, LX/0jFw;->A00:LX/0pOu;

    iput-object v7, v2, LX/0jFw;->A06:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0jFw;->A0H:Z

    iput-object v11, v2, LX/0jFw;->A0B:Ljava/lang/String;

    iput-object v11, v2, LX/0jFw;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0jFw;->A07:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/0jFw;->A0J:Z

    iput-object v11, v2, LX/0jFw;->A0E:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0Z2t;->A0d:Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0Wo9;->A06:LX/0Wo9;

    new-instance v5, LX/0iZw;

    move-object v8, v7

    move-object v10, v9

    move-object v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v3

    invoke-direct/range {v5 .. v18}, LX/0iZw;-><init>(LX/0Wo9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V

    iput-object v5, v4, LX/0Z2t;->A02:LX/0iZw;

    new-instance v0, LX/0aLT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Z2t;->A0e:LX/0aLT;

    sget-object v0, LX/0d91;->A03:LX/0d91;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0Z2t;->A0c:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static A00(LX/0cuv;)LX/0uOL;
    .locals 0

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object p0

    iget-object p0, p0, LX/0Z2t;->A01:LX/0uOL;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/0mfJ;
    .locals 1

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0zoq;->A00(Ljava/lang/String;)LX/0mfJ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0zoq;->A00:LX/0zoq;

    invoke-virtual {v0, p1}, LX/0zoq;->A02(Ljava/lang/String;)LX/0mfJ;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0cuv;)LX/0jFw;
    .locals 0

    invoke-static {p0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object p0

    invoke-virtual {p0}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0jFw;)LX/0jFw;
    .locals 2

    iget-object v0, p0, LX/0jFw;->A05:LX/0f4L;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0f4L;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0jFw;->A01:LX/0Wo9;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0jFw;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0jFw;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0jFw;->A0G:Ljava/util/Date;

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    const v0, 0x7ffeff

    invoke-static {p0, v0}, LX/0jFw;->A06(LX/0jFw;I)LX/0jFw;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p0
.end method

.method private final A04(I)V
    .locals 4

    iget-boolean v0, p0, LX/0Z2t;->A0F:Z

    const/4 v3, 0x0

    const v2, 0x2d553a9b

    if-eqz v0, :cond_0

    sget-object v1, LX/0uTL;->A00:LX/0uTL;

    const/16 v0, 0x9fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, LX/0uTL;->A01(IILjava/lang/String;)V

    iput-boolean v3, p0, LX/0Z2t;->A0F:Z

    :cond_0
    iget-boolean v0, p0, LX/0Z2t;->A0V:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0uTL;->A00:LX/0uTL;

    const/16 v0, 0x1638

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, LX/0uTL;->A01(IILjava/lang/String;)V

    iput-boolean v3, p0, LX/0Z2t;->A0V:Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/0pPB;LX/0Z2t;)V
    .locals 3

    invoke-virtual {p1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v1, v0, LX/0jFw;->A03:LX/0pPB;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lVf;->A00:LX/0lVf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0}, LX/0jFw;->A05(LX/0pPB;LX/0jFw;)LX/0jFw;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-boolean v0, v0, LX/0jFw;->A0J:Z

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0lVH;

    if-eqz v0, :cond_2

    sget-object v1, LX/0uUn;->A00:LX/0uUn;

    const-string v0, "zari_facepile"

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0uUn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0lVa;->A00:LX/0lVa;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0uUn;->A00:LX/0uUn;

    const-string v0, "zari_illustration"

    goto :goto_0

    :cond_3
    sget-object v0, LX/0lVf;->A00:LX/0lVf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Z2t;)V
    .locals 2

    iget-boolean v0, p0, LX/0Z2t;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z2t;->A0M:Z

    iget-boolean v0, p0, LX/0Z2t;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z2t;->A0L:Z

    iget-object p0, p0, LX/0Z2t;->A01:LX/0uOL;

    if-eqz p0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0Z2t;)V
    .locals 31

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0Z2t;->A0O:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0Z2t;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0Z2t;->A0K:Z

    if-nez v0, :cond_5

    iget-object v3, v4, LX/0Z2t;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0Z2t;->A0K:Z

    iget-boolean v0, v4, LX/0Z2t;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_1

    iget v6, v0, LX/0uOL;->A02:I

    invoke-virtual {v4}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v0

    const-string v5, "account"

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0Z2t;->A0G:Z

    if-nez v0, :cond_0

    const-string v5, "none"

    :cond_0
    :goto_0
    const-string v0, "blocked_by"

    const v1, 0x2d553a9b

    invoke-static {v1, v6, v0, v5}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/06e3;->A0Z(II)V

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0Z2t;->A0U:Z

    invoke-virtual {v4}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v13

    const v25, 0x7fffef

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v6

    move/from16 v27, v2

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 p0, v6

    invoke-static/range {v7 .. v31}, LX/0jFw;->A00(LX/0pOu;LX/0Wo9;LX/0mfJ;LX/0pPB;LX/0fF5;LX/0f4L;LX/0jFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0jFw;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Z2t;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v1, v0, LX/0jFw;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    const-string v0, "success"

    :goto_1
    invoke-static {v5, v1, v7, v7, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0Z2t;->A0G:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0Z2t;->A0I:Z

    if-nez v0, :cond_4

    iput-boolean v2, v4, LX/0Z2t;->A0I:Z

    iget-object v0, v4, LX/0Z2t;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-string v0, "account_failed"

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0Z2t;->A04:Ljava/lang/String;

    const-string v1, "install"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Z2t;)V
    .locals 4

    iget-object v3, p0, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Z2t;->A02:LX/0iZw;

    invoke-virtual {p0}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v1, v0, LX/0jFw;->A09:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0iZw;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0fD2;

    move-result-object v0

    iput-object v0, v3, LX/0uOL;->A00:LX/0fD2;

    :cond_0
    return-void
.end method

.method public static A09(LX/0Z2t;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/0Z2t;->A0d:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0A(LX/0Z2t;Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z2t;->A0D:Z

    iget-boolean v0, p0, LX/0Z2t;->A0G:Z

    const-string v3, "account"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Z2t;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0uOL;->A02:I

    invoke-direct {p0, v2}, LX/0Z2t;->A04(I)V

    iget-boolean v0, p0, LX/0Z2t;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0uTL;->A00:LX/0uTL;

    const v0, 0x2d553a9b

    invoke-virtual {v1, v0, v2, v3}, LX/0uTL;->A01(IILjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z2t;->A0E:Z

    :cond_0
    iget-object v0, p0, LX/0Z2t;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v3, p0, LX/0Z2t;->A04:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/0Z2t;->A0G:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    if-eqz p1, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0jFw;->A07(LX/0jFw;Ljava/lang/Integer;)LX/0jFw;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/0Z2t;->A07(LX/0Z2t;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 3

    const-string v0, "abandoned"

    invoke-virtual {p0, v0}, LX/0Z2t;->A1E(Ljava/lang/String;)V

    sget-object v2, LX/0dLF;->A03:LX/0dLF;

    sget-object v1, LX/0gP0;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final A1A()LX/0jFw;
    .locals 1

    iget-object v0, p0, LX/0Z2t;->A0d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFw;

    return-object v0
.end method

.method public final A1B()V
    .locals 5

    iget-boolean v0, p0, LX/0Z2t;->A0O:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Z2t;->A0O:Z

    iget-boolean v0, p0, LX/0Z2t;->A0U:Z

    const-string v3, "install"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0uOL;->A02:I

    iget-boolean v0, p0, LX/0Z2t;->A0S:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0uTL;->A00:LX/0uTL;

    const v0, 0x2d553a9b

    invoke-virtual {v1, v0, v2, v3}, LX/0uTL;->A01(IILjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z2t;->A0S:Z

    :cond_0
    iget-object v0, p0, LX/0Z2t;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v3, p0, LX/0Z2t;->A04:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0uOL;->A01()V

    :cond_2
    iget-boolean v0, p0, LX/0Z2t;->A0G:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Z2t;->A0D:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/0Z2t;->A0b:Z

    iget-object v2, p0, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v2, :cond_3

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/0Z2t;->A07(LX/0Z2t;)V

    :cond_4
    return-void
.end method

.method public final A1C()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z2t;->A0P:Z

    invoke-virtual {p0}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0lUm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0lUm;->A02:Z

    iput-object v2, v1, LX/0lUm;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0lUm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x737fff

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0jFw;->A01(LX/0pOu;LX/0Wo9;LX/0jFw;Ljava/lang/Integer;Ljava/lang/String;I)LX/0jFw;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D()V
    .locals 2

    invoke-virtual {p0}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Z2t;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Z2t;->A0D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z2t;->A0D:Z

    const-string v1, "account"

    iget-object v0, p0, LX/0Z2t;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0Z2t;->A04:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, LX/0Z2t;->A07(LX/0Z2t;)V

    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0Z2t;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0uOL;->A02:I

    iget-boolean v0, p0, LX/0Z2t;->A0S:Z

    const v2, 0x2d553a9b

    if-eqz v0, :cond_0

    sget-object v1, LX/0uTL;->A00:LX/0uTL;

    const-string v0, "install"

    invoke-virtual {v1, v2, v3, v0}, LX/0uTL;->A01(IILjava/lang/String;)V

    iput-boolean v4, p0, LX/0Z2t;->A0S:Z

    :cond_0
    invoke-direct {p0, v3}, LX/0Z2t;->A04(I)V

    iget-boolean v0, p0, LX/0Z2t;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0uTL;->A00:LX/0uTL;

    const-string v0, "account"

    invoke-virtual {v1, v2, v3, v0}, LX/0uTL;->A01(IILjava/lang/String;)V

    iput-boolean v4, p0, LX/0Z2t;->A0E:Z

    :cond_1
    const-string v0, "resolved_by"

    invoke-static {v2, v3, v0, p1}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_2
    iput-boolean v4, p0, LX/0Z2t;->A0U:Z

    return-void
.end method

.method public final A1F(Ljava/lang/String;)V
    .locals 6

    const-string v4, "cta"

    const/4 v1, 0x0

    iget-object v5, p0, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0Z2t;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z2t;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z2t;->A04:Ljava/lang/String;

    iput-boolean v1, p0, LX/0Z2t;->A0S:Z

    iput-boolean v1, p0, LX/0Z2t;->A0E:Z

    iput-boolean v1, p0, LX/0Z2t;->A0b:Z

    iput-boolean v1, p0, LX/0Z2t;->A0F:Z

    iput-boolean v1, p0, LX/0Z2t;->A0V:Z

    iget v3, v5, LX/0uOL;->A02:I

    const v2, 0x2d553a9b

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v1, "waterfall_id"

    iget-object v0, v5, LX/0uOL;->A07:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0uOL;->A03:LX/0dLF;

    iget-object v1, v0, LX/0dLF;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "product"

    invoke-static {v2, v3, v0, v1}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0uOL;->A06:LX/0d5F;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v2, v3, v0, v1}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, p1}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0Z2t;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0uOL;->A02:I

    const v0, 0x2d553a9b

    invoke-static {v0, v1, p1, p2}, LX/0uTL;->A00(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1H(Z)V
    .locals 27

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v8

    const v20, 0x7dffff

    const/4 v2, 0x0

    const/16 v21, 0x0

    move/from16 v25, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v26, v21

    invoke-static/range {v2 .. v26}, LX/0jFw;->A00(LX/0pOu;LX/0Wo9;LX/0mfJ;LX/0pPB;LX/0fF5;LX/0f4L;LX/0jFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0jFw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1I()Z
    .locals 4

    iget-object v3, p0, LX/0Z2t;->A0c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d91;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0d91;->A02:LX/0d91;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0d91;->A03:LX/0d91;

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return v1

    :cond_2
    return v0
.end method
