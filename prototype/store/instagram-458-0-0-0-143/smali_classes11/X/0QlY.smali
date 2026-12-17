.class public final LX/0QlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0QlY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0QlY;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0QlY;->A01:LX/0C6e;

    iput-object p4, p0, LX/0QlY;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0QlY;->A00:Landroid/app/Activity;

    iput-boolean p6, p0, LX/0QlY;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v7, p0, LX/0QlY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v4

    iget-object v9, p0, LX/0QlY;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0QlY;->A01:LX/0C6e;

    iget-object v8, p0, LX/0QlY;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0QlY;->A00:Landroid/app/Activity;

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0QlY;->A05:Z

    if-nez v0, :cond_1

    invoke-static {v7}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v0

    iget-object v0, v0, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSZ;

    iget-object v4, v0, LX/0FSZ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0FSZ;->A00:LX/02fj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "XDTLoginDeferredAccount"

    new-instance v1, LX/0FSZ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0FSZ;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0FSZ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0FSZ;->A00:LX/02fj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06dc;->A04(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method
