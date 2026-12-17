.class public final LX/0ow9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lS5;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0lS5;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0ow9;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0ow9;->A00:LX/0lS5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0ow9;->A01:Ljava/util/List;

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

    move-object v0, v1

    check-cast v0, LX/0ly1;

    iget-boolean v0, v0, LX/0ly1;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0ly1;->A02(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    iget-object v3, p0, LX/0ow9;->A00:LX/0lS5;

    iget-object v2, v3, LX/0lS5;->A07:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0jkn;

    invoke-direct {v0, v4, v5, v1}, LX/0jkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0lS5;->A00(LX/0lS5;)V

    :cond_3
    return-void
.end method
