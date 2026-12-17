.class public final LX/0pcB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0qS5;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0qS5;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0pcB;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0pcB;->A00:LX/0qS5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    iget-object v2, p0, LX/0pcB;->A00:LX/0qS5;

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/0qS5;->A0I:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v2, LX/0qS5;->A0E:Ljava/util/List;

    iget-boolean v1, v2, LX/0qS5;->A0M:Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0qS5;->A0D:LX/0jD7;

    invoke-virtual {v0, p1}, LX/0jD7;->A05(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_7

    iget-object v7, v2, LX/0qS5;->A09:LX/0rgc;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, v7, LX/0rgc;->A04:Ljava/util/List;

    if-nez v6, :cond_3

    iget-object v6, v7, LX/0rgc;->A08:Ljava/util/List;

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-ge v8, v4, :cond_5

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ieI;

    iget-object v0, v1, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-static {v0}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v7, LX/0rgc;->A05:Z

    if-eqz v0, :cond_a

    iput-object v1, v7, LX/0rgc;->A04:Ljava/util/List;

    :cond_6
    :goto_2
    iget-object v0, v2, LX/0qS5;->A0D:LX/0jD7;

    invoke-virtual {v0, p1}, LX/0jD7;->A05(Ljava/util/List;)V

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, p0, LX/0pcB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v2, LX/0qS5;->A01:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pCu;

    iget-object v1, v0, LX/0pCu;->A00:LX/0dUu;

    const/4 v0, 0x1

    if-ne v7, v0, :cond_9

    const v0, 0x7f1300e5

    iget-object v2, v1, LX/0dUu;->A0A:LX/0drw;

    if-eqz v2, :cond_8

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v2, LX/0drw;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    iget-object v2, v1, LX/0dUu;->A0A:LX/0drw;

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110001

    invoke-static {v1, v8, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-static {v7, v1}, LX/0rgc;->A01(LX/0rgc;Ljava/util/List;)V

    goto :goto_2
.end method
