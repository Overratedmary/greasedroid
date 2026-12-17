.class public final LX/0dbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llo;


# instance fields
.field public A00:LX/0llm;

.field public A01:LX/0llm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0dbP;->A01:LX/0llm;

    iput-object v0, p0, LX/0dbP;->A00:LX/0llm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final FKB(Landroid/view/ViewGroup;)LX/0G54;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01ce

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0UDC;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b43c9

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0UDC;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b063c

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0UDC;->A00:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0dbP;->A01:LX/0llm;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0UDC;->A01:Landroid/view/ViewStub;

    invoke-interface {v1, v0}, LX/0llm;->FKA(Landroid/view/ViewStub;)LX/0aXV;

    move-result-object v0

    iput-object v0, v2, LX/0UDC;->A03:LX/0aXV;

    :cond_0
    iget-object v1, p0, LX/0dbP;->A00:LX/0llm;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0UDC;->A00:Landroid/view/ViewStub;

    invoke-interface {v1, v0}, LX/0llm;->FKA(Landroid/view/ViewStub;)LX/0aXV;

    move-result-object v0

    iput-object v0, v2, LX/0UDC;->A02:LX/0aXV;

    :cond_1
    return-object v2
.end method
