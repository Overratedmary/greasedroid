.class public final LX/02C5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xik;
.implements LX/0Qln;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A02:Lcom/instagram/model/reels/UserStoryIntf;

.field public A03:LX/02gl;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:LX/04nw;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/02C5;->A05:Ljava/lang/Boolean;

    iput-object p6, p0, LX/02C5;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/02C5;->A0F:Ljava/lang/String;

    iput-object p8, p0, LX/02C5;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/02C5;->A0G:Ljava/lang/String;

    iput-object p2, p0, LX/02C5;->A02:Lcom/instagram/model/reels/UserStoryIntf;

    iput-object p5, p0, LX/02C5;->A04:Ljava/lang/Boolean;

    iput-object p12, p0, LX/02C5;->A0B:Ljava/util/List;

    iput-object p3, p0, LX/02C5;->A03:LX/02gl;

    iput-object p13, p0, LX/02C5;->A0C:Ljava/util/List;

    iput-object p10, p0, LX/02C5;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/02C5;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p11, p0, LX/02C5;->A09:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/02C5;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/09NL;

    invoke-direct {v0, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final BKx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02C5;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D56()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02C5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final D5W(Lcom/instagram/common/session/UserSession;)LX/04nw;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/02C5;->A02:Lcom/instagram/model/reels/UserStoryIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/reels/UserStoryIntf;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/02C5;->A0D:LX/04nw;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    iput-object v0, p0, LX/02C5;->A0D:LX/04nw;

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final DR6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02C5;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DRC()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/02C5;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/02C5;->A0C:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0Hjt;->A00(LX/02gl;)LX/0HFM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final DaC()LX/04My;
    .locals 1

    sget-object v0, LX/04My;->A0B:LX/04My;

    return-object v0
.end method

.method public final DlA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02C5;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DqM()Ljava/lang/String;
    .locals 1

    const-string v0, "SUGGESTED_USERS"

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/02C5;->A03:LX/02gl;

    return-object v0
.end method

.method public final DsQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02C5;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final synthetic DsT(LX/0tlv;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02C5;->A03:LX/02gl;

    invoke-interface {p1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dt6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/02C5;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DtQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02C5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final E8k()Z
    .locals 1

    iget-object v0, p0, LX/02C5;->A02:Lcom/instagram/model/reels/UserStoryIntf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/02C5;

    iget-object v0, p0, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02C5;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/02C5;->A03:LX/02gl;

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
