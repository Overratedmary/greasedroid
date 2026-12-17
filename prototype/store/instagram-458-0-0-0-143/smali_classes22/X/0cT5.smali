.class public final LX/0cT5;
.super LX/01D5;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    const/4 v1, 0x6

    new-instance v0, LX/0UW2;

    invoke-direct {v0, p1, v1}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0cT5;->A00:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cT5;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v6, 0x0

    move-object/from16 v9, p3

    invoke-static {v6, p1, p2, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-virtual {v9, v0, v6}, LX/01DT;->A03(II)I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x7d0

    invoke-static {p2, v9, v0}, LX/0wJh;->A01(LX/02ql;LX/01DT;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v0, 0x28

    invoke-virtual {v9, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v1, 0x40800000    # 4.0f

    const/16 v0, 0x29

    invoke-virtual {v9, v0, v1}, LX/01DT;->A02(IF)F

    move-result v8

    const/16 v0, 0x26

    invoke-virtual {v9, v0, v1}, LX/01DT;->A02(IF)F

    move-result v7

    const/16 v0, 0x2a

    invoke-virtual {v9, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01DT;

    const/4 v1, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v10, v0, v1}, LX/01DT;->A02(IF)F

    move-result v4

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v3, -0x1

    :goto_2
    invoke-virtual {v10}, LX/01DT;->A07()LX/01DT;

    move-result-object v0

    invoke-static {p2, v0}, LX/0wJh;->A00(LX/02ql;LX/01DT;)LX/0tuC;

    move-result-object v0

    new-instance v1, LX/0fEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0fEh;->A00:F

    iput v3, v1, LX/0fEh;->A02:I

    iput v8, v1, LX/0fEh;->A01:F

    iput-object v0, v1, LX/0fEh;->A03:LX/0tuC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0, p2, v6}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    invoke-static {p2, v0}, LX/0wJh;->A00(LX/02ql;LX/01DT;)LX/0tuC;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x3

    new-instance v3, LX/0pGG;

    invoke-direct {v3, p2, v9, v0}, LX/0pGG;-><init>(LX/02ql;LX/01DT;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fEh;

    iget v0, v0, LX/0fEh;->A00:F

    add-float/2addr v12, v0

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fEh;

    iget v10, v1, LX/0fEh;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v10, v0

    iget v2, v1, LX/0fEh;->A02:I

    iget-object v0, v1, LX/0fEh;->A03:LX/0tuC;

    new-instance v1, LX/0fD0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0fD0;->A00:F

    iput v2, v1, LX/0fD0;->A01:I

    iput-object v0, v1, LX/0fD0;->A02:LX/0tuC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0eUA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0eUA;->A03:Ljava/util/List;

    iput v8, v2, LX/0eUA;->A01:F

    iput v7, v2, LX/0eUA;->A00:F

    iput-object v4, v2, LX/0eUA;->A02:LX/0tuC;

    iput-boolean v0, v2, LX/0eUA;->A06:Z

    iput-boolean v5, v2, LX/0eUA;->A05:Z

    iput-object v3, v2, LX/0eUA;->A04:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v2, p0, v6}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xb165b58

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06Lb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Lb;->A0E()V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
