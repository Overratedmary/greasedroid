.class public final LX/0pdW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/ArrayAdapter;

.field public final A01:Landroid/widget/AutoCompleteTextView;

.field public final A02:LX/0d4S;

.field public final A03:LX/0t1K;

.field public final A04:LX/0L6I;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;LX/0C6e;LX/07Dc;LX/0M2O;LX/0t1K;LX/0L6I;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pdW;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    const v0, 0x7f040aa9

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/0d4S;

    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, v2, LX/0d4S;->A01:Landroid/content/Context;

    iput-object p3, v2, LX/0d4S;->A02:LX/0C6e;

    iput-boolean p9, v2, LX/0d4S;->A0A:Z

    iput p8, v2, LX/0d4S;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0d4S;->A07:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0Vjc;

    invoke-direct {v0, v1}, LX/0Vjc;-><init>(I)V

    iput-object v0, v2, LX/0d4S;->A06:Ljava/util/Comparator;

    invoke-static {p4}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    iput-object v0, v2, LX/0d4S;->A04:LX/0432;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0d4S;->A08:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v2, LX/0d4S;->A05:Ljava/lang/CharSequence;

    new-instance v0, LX/0d59;

    invoke-direct {v0, p5, v2}, LX/0d59;-><init>(LX/0M2O;LX/0d4S;)V

    iput-object v0, v2, LX/0d4S;->A03:LX/0d59;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0pdW;->A02:LX/0d4S;

    iput-object p6, p0, LX/0pdW;->A03:LX/0t1K;

    iput-object p7, p0, LX/0pdW;->A04:LX/0L6I;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0pdW;->A02:LX/0d4S;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0d4S;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const v0, 0x2c4d4f3e

    invoke-static {v3, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pdW;->A00:Landroid/widget/ArrayAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pdW;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pdW;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2, v3}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v1, 0x2

    new-instance v0, LX/0quv;

    invoke-direct {v0, p0, v1}, LX/0quv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, p0, LX/0pdW;->A04:LX/0L6I;

    sget-object v0, LX/0L6I;->A0o:LX/0L6I;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0d4S;->A09:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
