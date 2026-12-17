.class public final LX/0Sba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Sba;->$t:I

    iput-object p1, p0, LX/0Sba;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sba;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Sba;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0Sba;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lUG;

    if-ge v4, v5, :cond_0

    iget-object v0, p0, LX/0Sba;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    aget-object v1, p1, v4

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectVisualMessageViewerItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Sba;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QZa;

    iget-object v3, v2, LX/0QZa;->A07:LX/05HL;

    iget-object v4, v2, LX/0QZa;->A08:LX/03ZE;

    iget-object v0, p0, LX/0Sba;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/google/common/base/Optional;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Sba;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Stt;

    iget-object v0, v0, LX/0Stt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/0Sba;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    return-object p1

    :cond_3
    iget v7, v2, LX/0QZa;->A01:I

    iget-object v5, v2, LX/0QZa;->A09:LX/0AxH;

    new-instance v2, LX/0Sbe;

    invoke-direct/range {v2 .. v7}, LX/0Sbe;-><init>(LX/05HL;LX/03ZE;LX/0AxH;Ljava/util/List;I)V

    invoke-static {v2}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object p1

    :cond_4
    return-object p1
.end method
