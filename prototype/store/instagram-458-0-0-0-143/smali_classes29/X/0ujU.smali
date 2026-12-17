.class public final LX/0ujU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qAm;I)V
    .locals 0

    iput p2, p0, LX/0ujU;->$t:I

    iput-object p1, p0, LX/0ujU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0ujY;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ujU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ujU;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0ujU;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    check-cast p1, Lcom/google/common/base/Optional;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eq v2, v1, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0ujU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qAm;

    iget-object v2, v3, LX/0qAm;->A02:LX/02gg;

    iget-object v1, v3, LX/0qAm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gg;->A0A(LX/02gl;)V

    invoke-static {v1}, LX/0X6F;->A02(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-static {v3}, LX/0qAm;->A00(LX/0qAm;)LX/0nFb;

    move-result-object v0

    new-instance v11, LX/03si;

    invoke-direct {v11, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    invoke-interface {v0}, LX/0aaj;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0ujU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qAm;

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0woY;

    invoke-interface {v0}, LX/0woY;->DlL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0qAm;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ujU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ujY;

    iget-object v0, v0, LX/0ujY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0ujp;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sst;

    iget-object v9, v0, LX/0sst;->A06:Ljava/lang/Object;

    iget-wide v4, v0, LX/0sst;->A03:J

    iget v8, v0, LX/0sst;->A00:I

    iget-boolean v7, v0, LX/0sst;->A08:Z

    iget-object v6, v0, LX/0sst;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, LX/0sst;->A05:Ljava/lang/Object;

    iget v2, v0, LX/0sst;->A01:I

    iget v0, v0, LX/0sst;->A02:I

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sst;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0sst;->A06:Ljava/lang/Object;

    iput-wide v4, v1, LX/0sst;->A03:J

    iput v8, v1, LX/0sst;->A00:I

    iput-boolean v7, v1, LX/0sst;->A08:Z

    iput-boolean v10, v1, LX/0sst;->A07:Z

    iput-object v6, v1, LX/0sst;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v3, v1, LX/0sst;->A05:Ljava/lang/Object;

    iput v2, v1, LX/0sst;->A01:I

    iput v0, v1, LX/0sst;->A02:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0ujU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qAm;

    iget-object v0, v2, LX/0qAm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5f(Ljava/lang/Boolean;)V

    const-string v0, "error"

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v11

    iget-object v1, v2, LX/0qAm;->A00:LX/07wA;

    invoke-static {v2}, LX/0qAm;->A00(LX/0qAm;)LX/0nFb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-object v11

    :cond_4
    const-string v0, "error"

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v11

    return-object v11
.end method
