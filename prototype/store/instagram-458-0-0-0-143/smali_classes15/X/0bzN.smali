.class public final LX/0bzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bzN;->$t:I

    iput-object p1, p0, LX/0bzN;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0bzN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 3

    iget v1, p0, LX/0bzN;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bzN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icH;

    iget-object v2, v0, LX/0icH;->A02:LX/004Q;

    iget-object v0, v0, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0bzN;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/004Q;->A9V(Ljava/lang/String;Ljava/util/List;)LX/05rF;

    :cond_0
    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 6

    iget v1, p0, LX/0bzN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    sget-object v0, LX/0mA5;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bzN;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/0bzN;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bzN;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0mA5;->A01(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v3, p0, LX/0bzN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aNQ;

    iget-object v5, p0, LX/0bzN;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0aNQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0aNQ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v5, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v4, v3, LX/0aNQ;->A00:LX/0ayc;

    iget-object v0, v4, LX/0ayc;->A06:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YCE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0YCE;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v3, v1, LX/0YCE;->A01:LX/0YIN;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0YCE;->A02:LX/0Yw1;

    iget-object v0, v0, LX/0Yw1;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v4, LX/0ayc;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0ayc;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0YIN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0ayc;->A00:LX/0aML;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0YIN;->A00(Lkotlin/jvm/functions/Function0;)LX/0YJh;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aML;->A00(LX/0YJh;)V

    iput-object v1, v4, LX/0ayc;->A03:Ljava/lang/String;

    return-void

    :cond_4
    iget-object v1, p0, LX/0bzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/004Q;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0bzN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icH;

    iget-object v1, v0, LX/0icH;->A02:LX/004Q;

    :goto_0
    iget-object v0, p0, LX/0bzN;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/004Q;->GuJ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
