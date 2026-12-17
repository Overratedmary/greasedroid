.class public final LX/077w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ELe;

.field public final synthetic A01:LX/02xx;


# direct methods
.method public constructor <init>(LX/0ELe;LX/02xx;)V
    .locals 0

    iput-object p1, p0, LX/077w;->A00:LX/0ELe;

    iput-object p2, p0, LX/077w;->A01:LX/02xx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/077w;->A00:LX/0ELe;

    iget-object v5, v1, LX/0ELe;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/077w;->A01:LX/02xx;

    iget-object v4, v0, LX/02xx;->A02:Ljava/util/HashSet;

    iget-object v0, v1, LX/0ELe;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
