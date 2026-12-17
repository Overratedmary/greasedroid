.class public final LX/0dVs;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Object;

.field public static final A0B:Ljava/lang/Object;

.field public static final A0C:Ljava/lang/Object;

.field public static final A0D:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public A04:Lcom/google/android/material/datepicker/Month;

.field public A05:Ljava/lang/Integer;

.field public A06:I

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/0pXs;

.field public final A09:Ljava/util/LinkedHashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    sput-object v0, LX/0dVs;->A0A:Ljava/lang/Object;

    const-string v0, "NAVIGATION_PREV_TAG"

    sput-object v0, LX/0dVs;->A0C:Ljava/lang/Object;

    const-string v0, "NAVIGATION_NEXT_TAG"

    sput-object v0, LX/0dVs;->A0B:Ljava/lang/Object;

    const-string v0, "SELECTOR_TOGGLE_TAG"

    sput-object v0, LX/0dVs;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0dVs;->A09:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/android/material/datepicker/Month;)V
    .locals 6

    iget-object v5, p0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    check-cast v1, LX/0duI;

    invoke-virtual {v1, p1}, LX/0duI;->A0h(Lcom/google/android/material/datepicker/Month;)I

    move-result v4

    iget-object v0, p0, LX/0dVs;->A04:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v1, v0}, LX/0duI;->A0h(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    sub-int v3, v4, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    if-gtz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object p1, p0, LX/0dVs;->A04:Lcom/google/android/material/datepicker/Month;

    if-eqz v0, :cond_2

    add-int/lit8 v0, v4, 0x3

    if-eqz v1, :cond_1

    add-int/lit8 v0, v4, -0x3

    :cond_1
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_2
    iget-object v1, p0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0soC;

    invoke-direct {v0, p0, v4}, LX/0soC;-><init>(LX/0dVs;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, LX/0dVs;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0dVs;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    check-cast v2, LX/0drE;

    iget-object v0, p0, LX/0dVs;->A04:Lcom/google/android/material/datepicker/Month;

    iget v1, v0, Lcom/google/android/material/datepicker/Month;->A04:I

    iget-object v0, v2, LX/0drE;->A00:LX/0dVs;

    iget-object v0, v0, LX/0dVs;->A03:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->A04:Lcom/google/android/material/datepicker/Month;

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->A04:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/06Ol;->scrollToPosition(I)V

    iget-object v1, p0, LX/0dVs;->A01:Landroid/view/View;

    const v0, 0x3edec552

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0dVs;->A00:Landroid/view/View;

    const v0, -0x17264bc2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0dVs;->A01:Landroid/view/View;

    const v0, 0x59e1ddd0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0dVs;->A00:Landroid/view/View;

    const v0, -0x34f240fc    # -9289476.0f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0dVs;->A04:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, v0}, LX/0dVs;->A00(Lcom/google/android/material/datepicker/Month;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x42b383f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0dVs;->A06:I

    const-string v0, "GRID_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v0, p0, LX/0dVs;->A03:Lcom/google/android/material/datepicker/CalendarConstraints;

    const-string v0, "CURRENT_MONTH_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/Month;

    iput-object v0, p0, LX/0dVs;->A04:Lcom/google/android/material/datepicker/Month;

    const v0, 0x1e2270d3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0x11d8f139

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0dVs;->A06:I

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0pXs;

    invoke-direct {v0, v5}, LX/0pXs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0dVs;->A08:LX/0pXs;

    invoke-virtual {p1, v5}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, p0, LX/0dVs;->A03:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v8, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->A04:Lcom/google/android/material/datepicker/Month;

    invoke-static {v5}, LX/0dV5;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v6, 0x1

    const/4 v9, 0x0

    const v0, 0x7f0e105a

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0e105f

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v3, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b293d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/GridView;

    const/4 v7, 0x3

    new-instance v0, LX/0YV9;

    invoke-direct {v0, p0, v7}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    new-instance v0, LX/0d3f;

    invoke-direct {v0}, LX/0d3f;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v0, v8, Lcom/google/android/material/datepicker/Month;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    const v0, 0xffbecf1

    invoke-static {v1, v0, v9}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f0b293e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0dYs;

    invoke-direct {v1, v0, p0, v4, v4}, LX/0dYs;-><init>(Landroid/content/Context;LX/0dVs;II)V

    iget-object v0, p0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v1, p0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0dVs;->A03:Lcom/google/android/material/datepicker/CalendarConstraints;

    new-instance v10, LX/0r4C;

    invoke-direct {v10, p0}, LX/0r4C;-><init>(LX/0dVs;)V

    new-instance v4, LX/0duI;

    invoke-direct {v4}, LX/06Og;-><init>()V

    iget-object v0, v11, Lcom/google/android/material/datepicker/CalendarConstraints;->A04:Lcom/google/android/material/datepicker/Month;

    iget-object v12, v11, Lcom/google/android/material/datepicker/CalendarConstraints;->A02:Lcom/google/android/material/datepicker/Month;

    iget-object v8, v11, Lcom/google/android/material/datepicker/CalendarConstraints;->A03:Lcom/google/android/material/datepicker/Month;

    iget-object v1, v0, Lcom/google/android/material/datepicker/Month;->A05:Ljava/util/Calendar;

    iget-object v0, v8, Lcom/google/android/material/datepicker/Month;->A05:Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v1, v8, Lcom/google/android/material/datepicker/Month;->A05:Ljava/util/Calendar;

    iget-object v0, v12, Lcom/google/android/material/datepicker/Month;->A05:Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gtz v0, :cond_5

    sget v8, LX/0d48;->A03:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701cc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v8, v0

    invoke-static {v5}, LX/0dV5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iput-object v5, v4, LX/0duI;->A01:Landroid/content/Context;

    add-int/2addr v8, v0

    iput v8, v4, LX/0duI;->A00:I

    iput-object v11, v4, LX/0duI;->A02:Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v10, v4, LX/0duI;->A03:LX/0sxe;

    invoke-virtual {v4, v6}, LX/06Og;->A0W(Z)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v0, 0x7f0b2940

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0dVs;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iput-boolean v6, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v5, v7, v6, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v6, p0, LX/0dVs;->A07:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0drE;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object p0, v1, LX/0drE;->A00:LX/0dVs;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v6, p0, LX/0dVs;->A07:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0dzg;

    invoke-direct {v1, p0}, LX/0dzg;-><init>(LX/0dVs;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    :cond_1
    const v1, 0x7f0b2910

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const-string v0, "SELECTOR_TOGGLE_TAG"

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0YV9;

    invoke-direct {v0, p0, v1}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x7f0b2912

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v0, "NAVIGATION_PREV_TAG"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b2911

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v0, "NAVIGATION_NEXT_TAG"

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b2940

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0dVs;->A01:Landroid/view/View;

    const v0, 0x7f0b293c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0dVs;->A00:Landroid/view/View;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0dVs;->A01(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0dVs;->A04:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/Month;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0SGY;

    invoke-direct {v0, v9, v8, p0, v4}, LX/0SGY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/16 v0, 0x28

    invoke-static {v8, p0, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0jMr;

    invoke-direct {v0, v4, p0, v1}, LX/0jMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0xb

    new-instance v0, LX/0jMr;

    invoke-direct {v0, v4, p0, v1}, LX/0jMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-static {v5}, LX/0dV5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0GWN;

    invoke-direct {v1}, LX/0GWN;-><init>()V

    iget-object v0, p0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iget-object v1, p0, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0dVs;->A04:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v4, v0}, LX/0duI;->A0h(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    const v0, 0x68f98261

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v0, "currentPage cannot be after lastPage"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "firstPage cannot be after currentPage"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "THEME_RES_ID_KEY"

    iget v0, p0, LX/0dVs;->A06:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "GRID_SELECTOR_KEY"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "CALENDAR_CONSTRAINTS_KEY"

    iget-object v0, p0, LX/0dVs;->A03:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "CURRENT_MONTH_KEY"

    iget-object v0, p0, LX/0dVs;->A04:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
