.class public final LX/0KRq;
.super LX/07Bx;
.source ""


# instance fields
.field public final synthetic A00:LX/0EkC;


# direct methods
.method public constructor <init>(LX/0EkC;)V
    .locals 0

    iput-object p1, p0, LX/0KRq;->A00:LX/0EkC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1q(Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KRq;->A00:LX/0EkC;

    iget-boolean v0, v2, LX/0EkC;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EkC;->A05(LX/0EkC;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
