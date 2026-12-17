.class public final LX/0ZiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZiB;->$t:I

    iput-object p1, p0, LX/0ZiB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 3

    iget v1, p0, LX/0ZiB;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jnu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jnu;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x1f180fea

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ZiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    iget-object v0, v0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ZiB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ZiB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final synthetic F91()V
    .locals 2

    iget v1, p0, LX/0ZiB;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZiB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jnu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jnu;->A00()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ZiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    iget-object v0, v0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ZiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hzu;

    iget-object v0, v0, LX/0hzu;->A02:LX/0qNf;

    invoke-interface {v0}, LX/0qNf;->FOk()V

    return-void
.end method
