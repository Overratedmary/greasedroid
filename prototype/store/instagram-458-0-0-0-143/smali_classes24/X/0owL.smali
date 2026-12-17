.class public final LX/0owL;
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

    iput-object p2, p0, LX/0owL;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0owL;->A00:LX/0lS5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0owL;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ly1;

    iget-object v0, v1, LX/0ly1;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ly1;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0ly1;->A02(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0owL;->A00:LX/0lS5;

    iget-object v2, v3, LX/0lS5;->A07:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0oMm;

    invoke-direct {v0, v4, v1}, LX/0oMm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    invoke-static {v3}, LX/0lS5;->A00(LX/0lS5;)V

    return-void
.end method
