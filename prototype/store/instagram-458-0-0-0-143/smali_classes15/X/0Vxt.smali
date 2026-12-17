.class public final LX/0Vxt;
.super LX/0izD;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TyaNuxFragment"


# instance fields
.field public A00:J

.field public A01:LX/0Xid;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0myN;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0izD;-><init>()V

    const-string v0, "tune_your_algo"

    iput-object v0, p0, LX/0Vxt;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vxt;->A05:LX/0VUU;

    sget-object v0, LX/0myN;->A0L:LX/0myN;

    iput-object v0, p0, LX/0Vxt;->A07:LX/0myN;

    const/4 v0, 0x6

    new-instance v4, LX/0ldq;

    invoke-direct {v4, p0, v0}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9a

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x312

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x121

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Vxt;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Vxt;)LX/0qM8;
    .locals 37

    invoke-static/range {p0 .. p0}, LX/0Vxt;->A02(LX/0Vxt;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0gAF;

    if-eqz v0, :cond_c

    check-cast v6, LX/0gAF;

    if-eqz v6, :cond_d

    iget-object v4, v6, LX/0gAF;->A09:LX/02bR;

    if-eqz v4, :cond_d

    :goto_0
    iget-object v3, v6, LX/0gAF;->A07:LX/02bR;

    if-eqz v3, :cond_e

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_b

    iget v0, v6, LX/0gAF;->A01:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_7

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-eqz v7, :cond_5

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v7, :cond_9

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v6, :cond_4

    iget v0, v6, LX/0gAF;->A03:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-eqz v6, :cond_3

    iget v5, v6, LX/0gAF;->A02:I

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v5, ","

    const/16 v1, 0x59

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    const/4 v6, 0x0

    const-string v2, ""

    invoke-static {v5, v2, v2, v4, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v36

    const/16 v1, 0x5a

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v5, v2, v2, v3, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, LX/0qM8;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    invoke-direct/range {v5 .. v37}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqa;

    invoke-interface {v0}, LX/0lqa;->DS3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_6

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqa;

    invoke-interface {v0}, LX/0lqa;->DS3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_8

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqa;

    invoke-interface {v0}, LX/0lqa;->DS3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_a

    :goto_4
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    :cond_d
    sget-object v4, LX/018G;->A00:LX/018G;

    if-eqz v6, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v3, LX/018G;->A00:LX/018G;

    goto/16 :goto_1
.end method

.method public static final A01(LX/0Vxt;Z)LX/0Yp3;
    .locals 17

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0Vxt;->A02(LX/0Vxt;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0gAF;

    if-eqz v0, :cond_b

    check-cast v11, LX/0gAF;

    if-eqz v11, :cond_c

    iget-object v10, v11, LX/0gAF;->A09:LX/02bR;

    if-eqz v10, :cond_c

    :goto_0
    iget-object v9, v11, LX/0gAF;->A07:LX/02bR;

    if-eqz v9, :cond_d

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    instance-of v3, v10, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-static {v10}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :goto_2
    invoke-static {v10}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :goto_3
    invoke-static {v10}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_0
    if-eqz v11, :cond_2

    iget v13, v11, LX/0gAF;->A03:I

    iget v3, v11, LX/0gAF;->A02:I

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v12, LX/0Vxt;->A00:J

    sub-long/2addr v6, v0

    if-eqz v11, :cond_1

    iget v12, v11, LX/0gAF;->A01:I

    iget v5, v11, LX/0gAF;->A04:I

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v11, v0

    const-string v14, ","

    const/16 v1, 0x5b

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    const-string v1, ""

    invoke-static {v14, v1, v1, v10, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x5c

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v15}, LX/0SH8;-><init>(I)V

    invoke-static {v14, v1, v1, v9, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0Yp3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput-boolean v0, v1, LX/0Yp3;->A0D:Z

    move/from16 v0, p0

    iput v0, v1, LX/0Yp3;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0Yp3;->A00:I

    iput v4, v1, LX/0Yp3;->A05:I

    iput v8, v1, LX/0Yp3;->A03:I

    iput v2, v1, LX/0Yp3;->A09:I

    iput-wide v6, v1, LX/0Yp3;->A0A:J

    iput v12, v1, LX/0Yp3;->A04:I

    iput v11, v1, LX/0Yp3;->A02:I

    iput-object v10, v1, LX/0Yp3;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0Yp3;->A0B:Ljava/lang/String;

    iput v13, v1, LX/0Yp3;->A07:I

    iput v3, v1, LX/0Yp3;->A06:I

    iput v5, v1, LX/0Yp3;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v12, 0x0

    goto :goto_5

    :cond_2
    const/4 v13, 0x0

    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqa;

    invoke-interface {v0}, LX/0lqa;->DS3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    :goto_6
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v3, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqa;

    invoke-interface {v0}, LX/0lqa;->DS3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_7

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqa;

    invoke-interface {v0}, LX/0lqa;->DS3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_a

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :cond_c
    sget-object v10, LX/018G;->A00:LX/018G;

    if-eqz v11, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_1
.end method

.method public static A02(LX/0Vxt;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0Vxt;->A06:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object p0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0N:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0Vxt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "grid"

    return-object p0

    :cond_0
    const-string p0, "swipe"

    return-object p0
.end method

.method public static final A04(LX/0Vxt;)Z
    .locals 4

    invoke-static {p0}, LX/0Vxt;->A02(LX/0Vxt;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0gAF;

    if-eqz v0, :cond_0

    check-cast v3, LX/0gAF;

    :goto_0
    const/4 p0, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0gAF;->A09:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqa;

    invoke-interface {v0}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BTH;->A1O(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/0gAF;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0gAF;->A07:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqa;

    invoke-interface {v0}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BTH;->A1O(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/0gAF;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    :cond_4
    return p0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Vxt;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01sB;->A1K()V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f080e10

    iput v0, v1, LX/0TTE;->A02:I

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_0
    invoke-static {p0}, LX/0Vxt;->A02(LX/0Vxt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lju;

    instance-of v0, v1, LX/0gAF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0gAF;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0gAF;->A0B:Z

    if-nez v0, :cond_2

    :cond_1
    const v3, 0x7f13849a

    invoke-static {p0}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v3}, LX/01sB;->A1c(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    return-void
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0Vxt;->A07:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 8

    invoke-static {p0}, LX/0Vxt;->A02(LX/0Vxt;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gAF;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0gAF;

    if-eqz v1, :cond_1

    iget-boolean v7, v1, LX/0gAF;->A0B:Z

    if-eqz v7, :cond_2

    move-object v1, v3

    :goto_0
    sget-object v2, LX/0L7E;->A02:LX/0L7E;

    if-nez v7, :cond_0

    sget-object v3, LX/0XKr;->A03:LX/0XKr;

    :cond_0
    sget-object v4, LX/0XKr;->A02:LX/0XKr;

    const/4 v6, 0x0

    sget-object v5, LX/0L6N;->A02:LX/0L6N;

    new-instance v0, LX/0pw4;

    invoke-direct/range {v0 .. v7}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    sget-object v1, LX/0L7E;->A03:LX/0L7E;

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vxt;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x5b0aaac1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vxt;->A03:Z

    invoke-static {v1}, LX/032X;->A0a(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vxt;->A02:Ljava/lang/String;

    const v0, 0x3bf7f3d5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    const v0, 0x57be6520

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    iput-object v0, v11, LX/0Vxt;->A01:LX/0Xid;

    iget-object v4, v11, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v5

    const-string v1, "tune_your_algo"

    iget-object v0, v11, LX/0Vxt;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0Vxt;->A00:J

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v11}, LX/0Vxt;->A03(LX/0Vxt;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "tya"

    const-string v7, "screen_viewed"

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/0bBL;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v11, v0}, LX/0kar;->A00(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v4}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810ffd000d5a9bL

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ffd000e5a9cL

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v4}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ffd000f5a9dL

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v4}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ffd00105a9eL

    invoke-static {v5, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v15

    new-instance v10, LX/0lha;

    invoke-direct/range {v10 .. v15}, LX/0lha;-><init>(LX/0Vxt;ZZZZ)V

    const v0, -0x7fbce635

    invoke-static {v10, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v11}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v11, v1, v0, v2, v2}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x5b9cad90

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x373727d0    # -411329.5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, 0x20ac0702

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
