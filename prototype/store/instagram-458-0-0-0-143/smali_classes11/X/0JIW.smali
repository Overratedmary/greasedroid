.class public final LX/0JIW;
.super LX/0JLD;
.source ""


# instance fields
.field public final synthetic A00:LX/0GLU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GLU;)V
    .locals 0

    iput-object p3, p0, LX/0JIW;->A00:LX/0GLU;

    invoke-direct {p0, p3, p1, p2}, LX/0JLD;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0BNc;->FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, p0, LX/0JIW;->A00:LX/0GLU;

    iget-object v5, v6, LX/0GLU;->A01:LX/0GwG;

    if-nez v5, :cond_0

    const-string v0, "oneCategoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, LX/0GwG;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02C2;

    invoke-virtual {v0}, LX/02C2;->A01()LX/02C5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0GwG;->A00(LX/0GwG;)V

    iget-object v0, v6, LX/0GLU;->A09:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Ic3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ic3;->A00:LX/0Xik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
