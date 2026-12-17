.class public final LX/0QJU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr0;
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A02:LX/0SjL;

.field public A03:LX/0O0r;

.field public final A04:LX/07dm;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/07An;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QJU;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QJU;->A08:LX/07An;

    iput-object p1, p0, LX/0QJU;->A04:LX/07dm;

    iput-boolean p4, p0, LX/0QJU;->A06:Z

    iput-boolean p5, p0, LX/0QJU;->A09:Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0QJU;->A07:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/0QJU;)V
    .locals 11

    iget-object v10, p0, LX/0QJU;->A00:Landroid/view/View;

    if-eqz v10, :cond_a

    iget-object v9, p0, LX/0QJU;->A07:Landroid/content/Context;

    iget-object v8, p0, LX/0QJU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0QJU;->A08:LX/07An;

    iget-object v2, p0, LX/0QJU;->A02:LX/0SjL;

    iget-boolean v1, p0, LX/0QJU;->A06:Z

    iget-boolean v0, p0, LX/0QJU;->A09:Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    new-instance v4, LX/0O0r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0O0r;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0O0r;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0O0r;->A06:LX/07An;

    iput-object v10, v4, LX/0O0r;->A02:Landroid/view/View;

    iput-object v2, v4, LX/0O0r;->A09:LX/0SjL;

    iput-boolean v1, v4, LX/0O0r;->A0B:Z

    iput-boolean v0, v4, LX/0O0r;->A0A:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0O0r;->A01:Landroid/os/Handler;

    iput-boolean v5, v4, LX/0O0r;->A0D:Z

    new-instance v2, LX/0GVK;

    invoke-direct {v2}, LX/08Kc;-><init>()V

    iput-object v9, v2, LX/0GVK;->A00:Landroid/content/Context;

    iput-boolean v1, v2, LX/0GVK;->A02:Z

    new-instance v1, LX/0GW3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GW3;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0GVK;->A01:LX/0GW3;

    filled-new-array {v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0O0r;->A08:LX/0GVK;

    iget-object v0, v4, LX/0O0r;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0fde

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    iput-object v6, v4, LX/0O0r;->A03:Landroid/view/View;

    if-eqz v6, :cond_5

    const v0, 0x7f0b26c6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, v4, LX/0O0r;->A04:Landroid/widget/ListView;

    const-string v2, "mentionConversionOptionsListView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setFooterDividersEnabled(Z)V

    iget-object v0, v4, LX/0O0r;->A04:Landroid/widget/ListView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v1, v4, LX/0O0r;->A04:Landroid/widget/ListView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0O0r;->A08:LX/0GVK;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7f0b139f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v4, LX/0O0r;->A0B:Z

    if-eqz v0, :cond_3

    const v0, 0xf8c7435

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v4, LX/0O0r;->A04:Landroid/widget/ListView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v4, v3}, LX/0Ps3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_5
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object v0, v4, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v2, v4, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    const-string v3, "popupWindow"

    if-nez v2, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v4, LX/0O0r;->A00:Landroid/content/Context;

    const v0, 0x7f0801c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v4, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const v0, 0x7f1402e7

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v2, v4, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/0gpR;

    invoke-direct {v0, v4, v1}, LX/0gpR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0QJU;->A03:LX/0O0r;

    :cond_a
    return-void
.end method


# virtual methods
.method public final A01(LX/0F5i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    const/4 v8, 0x1

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x64866713

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x748033f1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x153fa9ff

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v0, 0x3643f5ff

    invoke-static {v5, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    const v0, -0x3cfc7526

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    const v0, -0x58eeb1a4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0qVj;->A00:LX/0qVj;

    const v0, 0x88e1fac

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    iget-object v2, p0, LX/0QJU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0qVj;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0QJU;->A04:LX/07dm;

    iget-boolean v0, p0, LX/0QJU;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0, v7}, LX/0qVj;->A03(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_e

    iget-object v4, p0, LX/0QJU;->A03:LX/0O0r;

    if-nez v4, :cond_5

    const-string v0, "mentionConversionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    iget-object v7, v4, LX/0O0r;->A08:LX/0GVK;

    iget-boolean v0, v4, LX/0O0r;->A0A:Z

    invoke-virtual {v7}, LX/08Kc;->A0C()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v0, :cond_6

    iget-object v2, v7, LX/0GVK;->A00:Landroid/content/Context;

    const v1, 0x7f1358ce

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    const v0, 0x7f0813cb

    new-instance v1, LX/0K1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0K1d;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0K1d;->A03:Ljava/lang/String;

    iput v0, v1, LX/0K1d;->A00:I

    iput v3, v1, LX/0K1d;->A01:I

    iput-object p1, v1, LX/0K1d;->A02:LX/0F5i;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0GVK;->A01:LX/0GW3;

    invoke-virtual {v7, v0, v1, v6}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_6
    iget-boolean v0, v7, LX/0GVK;->A02:Z

    const v9, 0x7f1358cc

    if-eqz v0, :cond_7

    const v9, 0x7f1358cb

    :cond_7
    iget-object v2, v7, LX/0GVK;->A00:Landroid/content/Context;

    const v1, 0x7f1358cd

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080e88

    new-instance v1, LX/0K1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K1d;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0K1d;->A03:Ljava/lang/String;

    iput v0, v1, LX/0K1d;->A00:I

    iput v8, v1, LX/0K1d;->A01:I

    iput-object p1, v1, LX/0K1d;->A02:LX/0F5i;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0GVK;->A01:LX/0GW3;

    invoke-virtual {v7, v0, v1, v6}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {v7}, LX/08Kc;->A0D()V

    iget-object v1, v4, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    const-string v2, "popupWindow"

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v4, LX/0O0r;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, v4, LX/0O0r;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v4, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v5, v4, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    if-nez v5, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    add-int/lit8 v10, v1, -0x2

    iget-object v9, v4, LX/0O0r;->A08:LX/0GVK;

    invoke-virtual {v9}, LX/08Kc;->getCount()I

    move-result v8

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v7, v8, :cond_c

    iget-object v1, v4, LX/0O0r;->A04:Landroid/widget/ListView;

    const/4 v0, 0x0

    if-nez v1, :cond_b

    const-string v0, "mentionConversionOptionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v9, v7, v0, v1}, LX/08Kc;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_c
    iget-boolean v0, v4, LX/0O0r;->A0B:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0O0r;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :cond_d
    add-int/2addr v6, v11

    add-int/lit8 v0, v6, 0x2

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iput-boolean v3, v4, LX/0O0r;->A0C:Z

    iget-object v3, v4, LX/0O0r;->A01:Landroid/os/Handler;

    new-instance v2, LX/0R1a;

    invoke-direct {v2, v4}, LX/0R1a;-><init>(LX/0O0r;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, LX/0QJU;->A03:LX/0O0r;

    if-nez v0, :cond_0

    const-string v0, "mentionConversionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0O0r;->A01()Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0QJU;->A03:LX/0O0r;

    if-nez v0, :cond_0

    const-string v0, "mentionConversionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0O0r;->A01()Z

    move-result v0

    return v0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
