.class public final LX/02uI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/view/Window;

.field public final synthetic A03:LX/08an;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/Window;LX/08an;)V
    .locals 0

    iput-object p3, p0, LX/02uI;->A03:LX/08an;

    iput-object p2, p0, LX/02uI;->A02:Landroid/view/Window;

    iput-object p1, p0, LX/02uI;->A01:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    iget-object v9, v5, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v9, v10}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v8, v0, LX/00Pf;->A00:I

    const/16 v0, 0x40

    invoke-virtual {v9, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v7, v0, LX/00Pf;->A00:I

    move-object/from16 v3, p0

    iget-object v1, v3, LX/02uI;->A03:LX/08an;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08an;->A05:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08an;->A06:Ljava/lang/Integer;

    iget-object v4, v1, LX/08an;->A01:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027N;

    invoke-virtual {v0, v8, v7}, LX/027N;->A00(II)V

    goto :goto_0

    :cond_0
    iget-object v4, v1, LX/08an;->A04:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x287

    invoke-virtual {v9, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/08an;->A02(LX/00Pf;LX/08an;)V

    :cond_1
    invoke-virtual {v9}, LX/00Wc;->A03()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A03:I

    const/4 v7, 0x4

    if-nez v0, :cond_2

    iget v4, v3, LX/02uI;->A00:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v3, LX/02uI;->A00:I

    if-ge v4, v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    :goto_1
    invoke-static {v6, v5}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object v0

    return-object v0

    :cond_2
    iput-boolean v2, v1, LX/08an;->A00:Z

    invoke-virtual {v9}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A03:I

    sput v0, LX/08an;->A09:I

    invoke-virtual {v9}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sput v0, LX/08an;->A07:I

    invoke-virtual {v9, v10}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sput v0, LX/08an;->A08:I

    sget-boolean v0, LX/08an;->A0E:Z

    if-ne v2, v0, :cond_e

    const/16 v7, 0x207

    invoke-virtual {v9, v7}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v4, v0, LX/00Pf;->A03:I

    invoke-virtual {v9, v7}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    :goto_2
    iget v0, v0, LX/00Pf;->A00:I

    sget v11, LX/08an;->A0B:I

    invoke-virtual {v9, v2}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v7

    iget v8, v7, LX/00Pf;->A03:I

    sget-boolean v7, LX/08an;->A0E:Z

    if-eq v2, v7, :cond_3

    const/4 v7, -0x1

    if-eq v11, v7, :cond_3

    invoke-virtual {v9, v2}, LX/00Wc;->A0U(I)Z

    move-result v7

    if-nez v7, :cond_3

    if-lez v8, :cond_3

    sget v4, LX/08an;->A0B:I

    :cond_3
    sget v11, LX/08an;->A0A:I

    invoke-virtual {v9, v10}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v7

    iget v8, v7, LX/00Pf;->A00:I

    sget-boolean v7, LX/08an;->A0E:Z

    if-eq v2, v7, :cond_4

    const/4 v7, -0x1

    if-eq v11, v7, :cond_4

    invoke-virtual {v9, v10}, LX/00Wc;->A0U(I)Z

    move-result v7

    if-nez v7, :cond_4

    if-lez v8, :cond_4

    sget v0, LX/08an;->A0A:I

    :cond_4
    iget-object v8, v3, LX/02uI;->A02:Landroid/view/Window;

    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v12, 0x0

    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_5

    const/4 v12, 0x1

    :cond_5
    sget v9, LX/08an;->A0A:I

    const/4 v8, -0x1

    const/4 v11, 0x0

    if-eq v9, v8, :cond_6

    const/4 v11, 0x1

    :cond_6
    sget v10, LX/08an;->A0B:I

    const/4 v9, 0x0

    if-eq v10, v4, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-eqz v11, :cond_8

    if-eqz v9, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v9, v3, LX/02uI;->A01:Landroid/app/Activity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    iget v9, v3, LX/02uI;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v10

    const-string v9, "Status bar height: old=%d new=%d, Activity=%s RetryCount=%d isFullScreenFlagSet=%b windowFlags=0x%X"

    invoke-static {v9, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "WindowInsetsManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_status_bar_height_changed"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget v9, LX/08an;->A0B:I

    const/4 v10, 0x0

    if-eq v9, v8, :cond_9

    const/4 v10, 0x1

    :cond_9
    sget v9, LX/08an;->A0A:I

    const/4 v8, 0x0

    if-eq v9, v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    if-eqz v10, :cond_b

    if-eqz v8, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v8, v3, LX/02uI;->A01:Landroid/app/Activity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    iget v8, v3, LX/02uI;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "Nab bar height: old=%d new=%d, Activity=%s RetryCount=%d isFullScreenFlagSet=%b windowFlags=0x%X"

    invoke-static {v7, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "WindowInsetsManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_nab_bar_height_changed"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-gtz v4, :cond_c

    iget-object v7, v3, LX/02uI;->A01:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v7, v3, LX/02uI;->A00:I

    invoke-static {v8, v4, v0, v7}, LX/08an;->A01(Landroid/content/res/Resources;III)I

    move-result v4

    :cond_c
    if-gtz v0, :cond_d

    sget-boolean v7, LX/08an;->A0E:Z

    if-eq v2, v7, :cond_d

    iget-object v7, v3, LX/02uI;->A01:Landroid/app/Activity;

    iget v3, v3, LX/02uI;->A00:I

    invoke-static {v7, v0, v4, v3}, LX/08an;->A00(Landroid/app/Activity;III)I

    move-result v0

    :cond_d
    sput v4, LX/08an;->A0B:I

    sput v0, LX/08an;->A0A:I

    iget-boolean v0, v1, LX/08an;->A00:Z

    if-eqz v0, :cond_14

    iget-object v8, v1, LX/08an;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ecn;

    sget v3, LX/08an;->A0B:I

    sget v0, LX/08an;->A0A:I

    invoke-interface {v4, v3, v0}, LX/0Ecn;->GLO(II)V

    goto :goto_3

    :cond_e
    invoke-virtual {v9}, LX/00Wc;->A03()LX/00Pf;

    move-result-object v0

    iget v4, v0, LX/00Pf;->A03:I

    invoke-virtual {v9}, LX/00Wc;->A03()LX/00Pf;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    iget-object v7, v1, LX/08an;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ecn;

    sget v1, LX/08an;->A0B:I

    sget v0, LX/08an;->A0A:I

    invoke-interface {v3, v1, v0}, LX/0Ecn;->GLO(II)V

    goto :goto_4

    :cond_12
    sget-boolean v0, LX/08an;->A0E:Z

    if-eq v2, v0, :cond_13

    invoke-interface {v8}, Ljava/util/List;->clear()V

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->clear()V

    goto/16 :goto_1

    :cond_14
    invoke-static {v0}, LX/00Pp;->A04(Z)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
