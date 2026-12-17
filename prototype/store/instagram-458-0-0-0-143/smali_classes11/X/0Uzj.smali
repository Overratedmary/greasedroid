.class public final LX/0Uzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GK6;


# direct methods
.method public constructor <init>(LX/0GK6;)V
    .locals 0

    iput-object p1, p0, LX/0Uzj;->A00:LX/0GK6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0Uzj;->A00:LX/0GK6;

    iget-object v7, v8, LX/0GK6;->A01:LX/0QTL;

    if-eqz v7, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v8, LX/0GK6;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v8, LX/0GK6;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "role"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/0GK6;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Ujb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ujb;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0Ujb;->A02:LX/0QTL;

    iput-object v4, v1, LX/0Ujb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Ujb;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Ujb;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0Ujb;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0GK6;->A02:LX/0GwI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0GwI;->A13(Ljava/util/List;)V

    :cond_2
    return-void
.end method
