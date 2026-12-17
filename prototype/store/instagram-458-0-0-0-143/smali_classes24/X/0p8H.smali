.class public final LX/0p8H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lS5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0lS5;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0p8H;->A00:LX/0lS5;

    iput-object p3, p0, LX/0p8H;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0p8H;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0p8H;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0p8H;->A00:LX/0lS5;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0lS5;->A05:Z

    iput-boolean v0, v5, LX/0lS5;->A03:Z

    iput-boolean v0, v5, LX/0lS5;->A04:Z

    iget-object v6, v5, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0ly1;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0p8H;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ly1;

    iget-object v0, v0, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0p8H;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0lS5;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0p8H;->A03:Z

    iput-boolean v0, v5, LX/0lS5;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lS5;->A01:Z

    invoke-static {v5}, LX/0lS5;->A00(LX/0lS5;)V

    return-void
.end method
