.class public final LX/0UUS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final A00:LX/0V1q;

.field public final A01:LX/0UZS;


# direct methods
.method public constructor <init>(LX/0V1q;LX/0UZS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UUS;->A01:LX/0UZS;

    iput-object p1, p0, LX/0UUS;->A00:LX/0V1q;

    return-void
.end method


# virtual methods
.method public final synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/0UUS;->A01:LX/0UZS;

    iget-object v0, p0, LX/0UUS;->A00:LX/0V1q;

    iget v1, v0, LX/0V1q;->A00:I

    iget-object v0, v0, LX/0V1q;->A01:LX/02ql;

    const/4 v9, 0x1

    if-ne v1, v9, :cond_9

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->DFc()LX/06Om;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/0UZS;->A07:LX/06Om;

    iput-object p3, v7, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, LX/0UZS;->A06:LX/06Om;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget v0, v7, LX/0UZS;->A00:I

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_1

    iget-object v10, v7, LX/0UZS;->A0D:LX/06Pa;

    iget-boolean v0, v7, LX/0UZS;->A0A:Z

    const-string v8, ""

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0UZS;->A09:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0Z34;

    invoke-direct {v1, p1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v6, v1, LX/0Z34;->A00:I

    iput-boolean v9, v1, LX/0Z34;->A03:Z

    iput v6, v1, LX/0Z34;->A01:I

    iget-object v0, v7, LX/0UZS;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Z34;->A0I(Ljava/lang/String;)V

    iget v0, v7, LX/0UZS;->A03:I

    iput v0, v1, LX/0Z34;->A00:I

    iget-boolean v0, v7, LX/0UZS;->A0C:Z

    iput-boolean v0, v1, LX/0Z34;->A03:Z

    iget v0, v7, LX/0UZS;->A00:I

    iput v0, v1, LX/0Iez;->A00:I

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_0
    :goto_1
    iput v5, v7, LX/0UZS;->A00:I

    iput-boolean v6, v7, LX/0UZS;->A0A:Z

    iput-object v8, v7, LX/0UZS;->A09:Ljava/lang/String;

    iput v6, v7, LX/0UZS;->A03:I

    iput-boolean v9, v7, LX/0UZS;->A0C:Z

    :cond_1
    iget v2, v7, LX/0UZS;->A01:I

    if-ne v2, v5, :cond_2

    iget v0, v7, LX/0UZS;->A02:I

    if-eq v0, v5, :cond_3

    :cond_2
    iget-boolean v0, v7, LX/0UZS;->A0B:Z

    iget v1, v7, LX/0UZS;->A02:I

    if-eqz v0, :cond_5

    invoke-virtual {p3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    :goto_2
    iput v5, v7, LX/0UZS;->A01:I

    iput v5, v7, LX/0UZS;->A02:I

    iput-boolean v6, v7, LX/0UZS;->A0B:Z

    :cond_3
    iget-object v0, v7, LX/0UZS;->A07:LX/06Om;

    if-eqz v0, :cond_4

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const v0, 0x1e3b27dc

    invoke-static {p3, v2, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_2

    :cond_6
    iget v4, v7, LX/0UZS;->A00:I

    if-eqz v10, :cond_7

    iget-boolean v3, v7, LX/0UZS;->A0E:Z

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HVE;

    invoke-direct {v0, v1, v2, v10, v3}, LX/0HVE;-><init>(Landroid/content/Context;LX/06Ol;LX/06Pa;Z)V

    iput v4, v0, LX/0Iez;->A00:I

    invoke-virtual {v2, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    goto :goto_1

    :cond_7
    invoke-static {p3, v4, v9}, LX/0TWW;->A05(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    goto :goto_1

    :cond_8
    iget v0, v7, LX/0UZS;->A00:I

    invoke-static {p3, v0, v6}, LX/0TWW;->A05(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0UUS;->A01:LX/0UZS;

    iget-object v1, v2, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_0
    iput-object v3, v2, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0UZS;->A06:LX/06Om;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v2, LX/0UZS;->A07:LX/06Om;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    iput-object v3, v2, LX/0UZS;->A07:LX/06Om;

    return-void
.end method
