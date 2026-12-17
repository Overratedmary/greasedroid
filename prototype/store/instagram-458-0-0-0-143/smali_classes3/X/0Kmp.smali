.class public final LX/0Kmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpm;


# instance fields
.field public final synthetic A00:LX/07nU;

.field public final synthetic A01:LX/04l7;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07nU;LX/04l7;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Kmp;->A00:LX/07nU;

    iput-object p2, p0, LX/0Kmp;->A01:LX/04l7;

    iput-object p3, p0, LX/0Kmp;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 12

    iget-object v3, p0, LX/0Kmp;->A00:LX/07nU;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07nU;->A00:Z

    iget-object v0, v3, LX/07nU;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/07nU;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/0Kmp;->A01:LX/04l7;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Kmp;->A02:Ljava/util/List;

    iget-object v5, v2, LX/04l7;->A03:LX/07p0;

    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v5, v0}, LX/07p0;->A0h(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    invoke-interface {v5, v1}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v5, LX/07jG;

    iget-object v1, v5, LX/07jG;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/16 v0, 0x492

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H4n;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v7, v2, LX/04l7;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v6, v2, LX/04l7;->A01:LX/0C6e;

    iget-object v5, v2, LX/04l7;->A00:Landroid/content/Context;

    invoke-virtual/range {v4 .. v11}, LX/0H4n;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Map;I)V

    :cond_1
    invoke-static {v3, v2}, LX/07nU;->A01(LX/07nU;LX/04l7;)V

    return-void
.end method
