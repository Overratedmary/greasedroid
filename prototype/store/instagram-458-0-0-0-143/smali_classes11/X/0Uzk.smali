.class public final LX/0Uzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJF;


# direct methods
.method public constructor <init>(LX/0GJF;)V
    .locals 0

    iput-object p1, p0, LX/0Uzk;->A00:LX/0GJF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Uzk;->A00:LX/0GJF;

    iget-object v3, v4, LX/0GJF;->A02:LX/0QTL;

    if-eqz v3, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0GJF;->A04:LX/0Q7b;

    if-nez v0, :cond_0

    const-string v0, "bannerItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Uii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Uii;->A01:LX/0QTL;

    iput-object v0, v1, LX/0Uii;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0Uii;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0GJF;->A05:LX/0GwI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0GwI;->A13(Ljava/util/List;)V

    :cond_1
    return-void
.end method
