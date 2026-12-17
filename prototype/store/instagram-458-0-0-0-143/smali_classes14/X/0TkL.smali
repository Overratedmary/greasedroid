.class public final LX/0TkL;
.super LX/0TMH;
.source ""


# instance fields
.field public A00:LX/0Jiz;

.field public A01:LX/0Ul7;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const/16 v0, 0x19

    new-instance v4, LX/0D7R;

    invoke-direct {v4, p0, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4b5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1cc

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x185

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TkL;->A02:LX/0VUU;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)LX/0TkL;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0TkL;

    if-eqz v0, :cond_0

    check-cast p0, LX/0TkL;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be ThreadPromptSheetFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "PromptSheetFragment"

    return-object v0
.end method

.method public final A0S(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0TkL;->A00:LX/0Jiz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0Jiz;->A00(LX/0Jiz;Ljava/lang/String;I)V

    invoke-super {p0, p1}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "promptSheetLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x5bb741e5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0TkL;->A01:LX/0Ul7;

    if-nez v2, :cond_0

    const-string v0, "promptSheetPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0Ul7;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0Ul7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_1

    const v1, 0x136a0cc0

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    invoke-super {p0}, LX/0UZU;->onDestroy()V

    const v0, 0x55aa5603

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v3, v2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v3, LX/0Ti3;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v3

    check-cast v3, LX/0ojl;

    iget-object v3, v3, LX/0ojl;->A00:LX/0TmC;

    iget-object v3, v3, LX/0TmC;->A01:LX/0VQA;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ul7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Ul7;->A01:LX/0VQA;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iput-object v3, v4, LX/0Ul7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v4, LX/0Ul7;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0TkL;->A01:LX/0Ul7;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v3

    check-cast v3, LX/0ojl;

    iget-object v3, v3, LX/0ojl;->A00:LX/0TmC;

    iget-object v5, v3, LX/0TmC;->A00:LX/0dAN;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v3

    check-cast v3, LX/0ojl;

    iget-object v3, v3, LX/0ojl;->A00:LX/0TmC;

    iget-object v3, v3, LX/0TmC;->A01:LX/0VQA;

    iget-object v3, v3, LX/0VQA;->A01:LX/0JtP;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Jiz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Jiz;->A01:LX/0JtP;

    check-cast v5, LX/07Dc;

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    iput-object v3, v4, LX/0Jiz;->A00:LX/01AM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0TkL;->A00:LX/0Jiz;

    const/16 v3, 0x10

    invoke-static {v4, v6, v3}, LX/0Jiz;->A00(LX/0Jiz;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f135b39

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f135b38

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v20, LX/0UMN;->A0z:LX/0UMN;

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v4, 0x20

    new-instance v3, LX/0qkl;

    invoke-direct {v3, v0, v4}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f135b37

    sget-object v21, LX/0ULj;->A2L:LX/0ULj;

    sget-object v25, LX/0ULg;->A02:LX/0ULg;

    new-instance v12, LX/0XfF;

    move-object/from16 v19, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v28, v3

    invoke-direct/range {v19 .. v29}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v10

    sget-object v17, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v25

    sget-object v21, LX/018G;->A00:LX/018G;

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    sget-object v13, LX/0TmS;->A00:LX/0TmS;

    new-instance v5, LX/0XrM;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v2

    move/from16 v36, v1

    invoke-direct/range {v5 .. v36}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    invoke-virtual {v0, v5}, LX/0TMH;->A0R(LX/0XrM;)V

    iget-object v0, v0, LX/0TkL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
