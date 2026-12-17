.class public final LX/0AzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:LX/0LZQ;

.field public final synthetic A06:LX/0Az9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0LZQ;LX/0Az9;)V
    .locals 0

    iput-object p6, p0, LX/0AzA;->A05:LX/0LZQ;

    iput-object p2, p0, LX/0AzA;->A01:Ljava/lang/String;

    iput-object p7, p0, LX/0AzA;->A06:LX/0Az9;

    iput-object p3, p0, LX/0AzA;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0AzA;->A04:Ljava/util/Set;

    iput-object p1, p0, LX/0AzA;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0AzA;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, p0, LX/0AzA;->A05:LX/0LZQ;

    iget-object v11, p0, LX/0AzA;->A01:Ljava/lang/String;

    invoke-static {v11, v13}, LX/09N8;->A01(Ljava/lang/String;LX/0LZQ;)LX/09O6;

    move-result-object v4

    iget-object v2, p0, LX/0AzA;->A06:LX/0Az9;

    iget-object v9, p0, LX/0AzA;->A02:Ljava/lang/String;

    invoke-virtual {v13, v9, v11, v2}, LX/0LZQ;->A0G(Ljava/lang/String;Ljava/lang/String;LX/0Az9;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0AzA;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Az7;

    iget-object v5, v12, LX/0Az7;->A00:Ljava/util/Map;

    if-eqz v5, :cond_0

    const-string v0, "resolver_type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x2ee8a198

    if-eq v6, v0, :cond_2

    const v0, -0x2e9d0509

    if-eq v6, v0, :cond_1

    const v0, -0x16f63c65

    if-ne v6, v0, :cond_3

    const/16 v0, 0x83

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0AzA;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/0AzA;->A03:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/0KHn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/0LZQ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x90

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0AzA;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0AzA;->A03:Ljava/lang/String;

    invoke-static {v5, v9, v0, v12, v4}, LX/0KHn;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/09O6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0AzA;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0AzA;->A03:Ljava/lang/String;

    invoke-static {v5, v9, v0, v12, v4}, LX/0KHn;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/09O6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    const-string v5, "DefaultFxUnifiedAccessLibraryImpl"

    const-string v0, "Invalid Resolve Type"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13, v0, v2}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v1, v2}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    throw v0
.end method
