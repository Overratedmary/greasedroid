.class public abstract LX/0gNp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0bxj;->A0A:LX/0bxj;

    sget-object v1, LX/0bxj;->A04:LX/0bxj;

    sget-object v0, LX/0bxj;->A05:LX/0bxj;

    filled-new-array {v2, v1, v0}, [LX/0bxj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gNp;->A01:Ljava/util/List;

    sget-object v0, LX/0bxj;->A09:LX/0bxj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0bxj;->A0B:LX/0bxj;

    sget-object v1, LX/0bxj;->A06:LX/0bxj;

    sget-object v0, LX/0bxj;->A08:LX/0bxj;

    filled-new-array {v2, v1, v0}, [LX/0bxj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0bxj;->A07:LX/0bxj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gNp;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/0lfM;
    .locals 20

    const/4 v7, 0x0

    const-string v0, "AudioPageMenuSheet"

    new-instance v11, LX/0lfM;

    move-object/from16 v1, p1

    invoke-direct {v11, v1, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    sget-object v0, LX/0gNp;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p5

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bxj;

    iget v0, v2, LX/0bxj;->A01:I

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget v1, v2, LX/0bxj;->A00:I

    const/4 v0, 0x6

    new-instance v13, LX/0ZSx;

    move-object/from16 v5, p3

    invoke-direct {v13, v5, v2, v0}, LX/0ZSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v14, p2

    move/from16 v18, v1

    move/from16 v19, v7

    invoke-virtual/range {v11 .. v19}, LX/0lfM;->A06(Landroid/content/Context;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0gNp;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, Ljava/util/List;

    if-gtz v2, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v11, v7}, LX/0lfM;->A09(Z)V

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bxj;

    iget v0, v4, LX/0bxj;->A01:I

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v4, LX/0bxj;->A00:I

    const/16 v1, 0x2e

    new-instance v0, LX/0gn9;

    move-object/from16 v10, p4

    invoke-direct {v0, v10, v4, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v12, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_6

    :cond_b
    move v2, v8

    goto :goto_5

    :cond_c
    return-object v11
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;)V
    .locals 10

    move-object v8, p1

    move-object v9, p2

    move-object p2, p4

    invoke-static {p1, v9, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    move-object p1, p3

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v2, :cond_0

    new-instance v5, LX/0dGV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0dGV;->A00:LX/0DJt;

    iput-object p3, v5, LX/0dGV;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x44

    new-instance p0, LX/0ST2;

    invoke-direct {p0, v5, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance p1, LX/0ST2;

    invoke-direct {p1, v5, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0gNp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/0lfM;

    move-result-object v7

    new-instance v6, LX/0fHd;

    invoke-direct {v6}, LX/0fHd;-><init>()V

    iget-object v4, v7, LX/0lfM;->A0K:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v0, v6, LX/0fHd;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v6, LX/0fHd;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/0fHd;->A00(LX/0fHd;)V

    iget-object v0, v7, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v6, v0}, LX/0fHd;->A02(Ljava/util/List;)V

    const/4 v1, 0x7

    new-instance v0, LX/0mMW;

    invoke-direct {v0, v1, v2, v6, v5}, LX/0mMW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v1, LX/0ijS;

    invoke-direct {v1, v6}, LX/0ijS;-><init>(LX/0fHd;)V

    iget-object v0, v6, LX/0fHd;->A0E:LX/0Y1U;

    iput-object v1, v0, LX/0Y1U;->A00:LX/0rpO;

    invoke-static {v8, v3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    invoke-virtual {v1}, LX/0DJs;->A04()V

    iput-boolean v3, v1, LX/0DJs;->A20:Z

    invoke-virtual {v2, v6, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/16 v0, 0x12

    new-instance p0, LX/0U0F;

    invoke-direct {p0, v3, v2, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0gNp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/0lfM;

    move-result-object v1

    new-instance v0, LX/0ijL;

    invoke-direct {v0, p3, v2}, LX/0ijL;-><init>(Lkotlin/jvm/functions/Function1;LX/01vk;)V

    iput-object v0, v1, LX/0lfM;->A03:LX/0saU;

    new-instance v0, LX/0lwz;

    invoke-direct {v0, v1}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v7}, LX/0lwz;->A05(Landroid/content/Context;)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
