.class public final LX/0dbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llo;


# instance fields
.field public final A00:I

.field public final A01:LX/0llm;

.field public final A02:LX/0llm;

.field public final A03:LX/0llm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/0dbQ;-><init>(LX/0llm;LX/0llm;LX/0llm;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0llm;LX/0llm;LX/0llm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0dbQ;->A00:I

    iput-object p1, p0, LX/0dbQ;->A01:LX/0llm;

    iput-object p2, p0, LX/0dbQ;->A02:LX/0llm;

    iput-object p3, p0, LX/0dbQ;->A03:LX/0llm;

    return-void
.end method


# virtual methods
.method public final FKB(Landroid/view/ViewGroup;)LX/0G54;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0dbQ;->A00:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0dbQ;->A00:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f3e

    invoke-static {v1, v3, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0UDD;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2392

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0UDD;->A00:Landroid/view/ViewStub;

    const v0, 0x7f0b27d6

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0UDD;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b369a

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0UDD;->A02:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0dbQ;->A01:LX/0llm;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0UDD;->A00:Landroid/view/ViewStub;

    invoke-interface {v1, v0}, LX/0llm;->FKA(Landroid/view/ViewStub;)LX/0aXV;

    move-result-object v0

    iput-object v0, v2, LX/0UDD;->A03:LX/0aXV;

    :cond_0
    iget-object v1, p0, LX/0dbQ;->A02:LX/0llm;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0UDD;->A01:Landroid/view/ViewStub;

    invoke-interface {v1, v0}, LX/0llm;->FKA(Landroid/view/ViewStub;)LX/0aXV;

    move-result-object v0

    iput-object v0, v2, LX/0UDD;->A04:LX/0aXV;

    :cond_1
    iget-object v1, p0, LX/0dbQ;->A03:LX/0llm;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0UDD;->A02:Landroid/view/ViewStub;

    invoke-interface {v1, v0}, LX/0llm;->FKA(Landroid/view/ViewStub;)LX/0aXV;

    move-result-object v0

    iput-object v0, v2, LX/0UDD;->A05:LX/0aXV;

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0dbQ;->A00:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    move-object v3, p1

    goto :goto_0
.end method
