.class public final LX/09JR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Gkn;

.field public final A02:LX/00R8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Gkn;LX/00R8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09JR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09JR;->A02:LX/00R8;

    iput-object p2, p0, LX/09JR;->A01:LX/0Gkn;

    return-void
.end method


# virtual methods
.method public final FDX()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FJA(Ljava/lang/Object;I)V
    .locals 10

    check-cast p1, LX/0Cda;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09JR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112b1000068cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v7, p0, LX/09JR;->A02:LX/00R8;

    invoke-virtual {v7}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v1, LX/0CeA;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/0CeA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CeA;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/04Hf;

    if-eqz v4, :cond_8

    iget-object v8, v7, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v7, LX/00R8;->A0H:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Hf;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04Hf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v3, :cond_7

    iget-object v0, v7, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eai;

    invoke-interface {v0, v3, v2}, LX/0Eai;->G0x(II)V

    goto :goto_3

    :cond_7
    iget-object v3, p0, LX/09JR;->A01:LX/0Gkn;

    add-int/lit8 v2, p2, 0x1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/05A2;

    invoke-direct {v0, v1}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v5, v4, v0, v2}, LX/0Gkn;->EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;

    :cond_8
    return-void
.end method

.method public final FSR()V
    .locals 0

    return-void
.end method

.method public final Gaf(IZLjava/util/Collection;)V
    .locals 0

    return-void
.end method
