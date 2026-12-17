.class public final LX/0C9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0C9r;->$t:I

    iput-object p1, p0, LX/0C9r;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C9r;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdf(Landroid/view/View;LX/0aIk;I)V
    .locals 4

    iget v0, p0, LX/0C9r;->$t:I

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C9r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aBp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aBp;->Gdf(Landroid/view/View;LX/0aIk;I)V

    :cond_0
    iget-object v0, p0, LX/0C9r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-static {v0}, LX/0CiK;->A02(LX/0CiK;)LX/0CQg;

    move-result-object v3

    instance-of v0, p2, LX/0BT8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LX/0BT8;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/0BT8;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-boolean v0, v3, LX/0CQg;->A03:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_5

    iget-object v0, v3, LX/0CQg;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CQg;->A05:LX/0CPc;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0CQg;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C9r;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TST;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, LX/0TST;->Gdf(Landroid/view/View;LX/0aIk;I)V

    :cond_4
    iget-object v0, p0, LX/0C9r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aBp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0aBp;->Gdf(Landroid/view/View;LX/0aIk;I)V

    return-void

    :cond_5
    iget-object v1, v3, LX/0CQg;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0CQg;->A05:LX/0CPc;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0CQg;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0CQg;->A03()V

    return-void
.end method

.method public final Ge9(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0C9r;->$t:I

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C9r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v1, v0, LX/0CiK;->A0Z:LX/0CQg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CQg;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0CQg;->A05:LX/0CPc;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, LX/0CQg;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0C9r;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0aBp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0aBp;->Ge9(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C9r;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TST;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0TST;->Ge9(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0C9r;->A01:Ljava/lang/Object;

    goto :goto_0
.end method
