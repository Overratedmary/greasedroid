.class public final LX/0jRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ActionMode$Callback;

.field public A02:LX/009y;

.field public A03:Ljava/util/ArrayList;


# virtual methods
.method public final A00(LX/0fOB;)LX/0X4H;
    .locals 5

    iget-object v4, p0, LX/0jRK;->A03:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X4H;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0X4H;->A01:LX/0fOB;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0jRK;->A00:Landroid/content/Context;

    new-instance v1, LX/0X4H;

    invoke-direct {v1}, Landroid/view/ActionMode;-><init>()V

    iput-object v0, v1, LX/0X4H;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0X4H;->A01:LX/0fOB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final F1O(Landroid/view/MenuItem;LX/0fOB;)Z
    .locals 4

    iget-object v3, p0, LX/0jRK;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p2}, LX/0jRK;->A00(LX/0fOB;)LX/0X4H;

    move-result-object v2

    iget-object v1, p0, LX/0jRK;->A00:Landroid/content/Context;

    check-cast p1, LX/00Pi;

    new-instance v0, LX/0dSI;

    invoke-direct {v0, v1, p1}, LX/0dSI;-><init>(Landroid/content/Context;LX/00Pi;)V

    invoke-interface {v3, v2, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final FJi(Landroid/view/Menu;LX/0fOB;)Z
    .locals 6

    iget-object v5, p0, LX/0jRK;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p2}, LX/0jRK;->A00(LX/0fOB;)LX/0X4H;

    move-result-object v4

    iget-object v3, p0, LX/0jRK;->A02:LX/009y;

    invoke-virtual {v3, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0jRK;->A00:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, LX/00Pg;

    new-instance v2, LX/0Y4e;

    invoke-direct {v2, v1, v0}, LX/0Y4e;-><init>(Landroid/content/Context;LX/00Pg;)V

    invoke-virtual {v3, p1, v2}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5, v4, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final FN9(LX/0fOB;)V
    .locals 2

    iget-object v1, p0, LX/0jRK;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, LX/0jRK;->A00(LX/0fOB;)LX/0X4H;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final G2D(Landroid/view/Menu;LX/0fOB;)Z
    .locals 6

    iget-object v5, p0, LX/0jRK;->A01:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p2}, LX/0jRK;->A00(LX/0fOB;)LX/0X4H;

    move-result-object v4

    iget-object v3, p0, LX/0jRK;->A02:LX/009y;

    invoke-virtual {v3, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0jRK;->A00:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, LX/00Pg;

    new-instance v2, LX/0Y4e;

    invoke-direct {v2, v1, v0}, LX/0Y4e;-><init>(Landroid/content/Context;LX/00Pg;)V

    invoke-virtual {v3, p1, v2}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5, v4, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method
