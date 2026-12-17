.class public final LX/07On;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07On;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07On;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07On;->A00:LX/07On;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;IZZ)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v1

    iget-object v0, p2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v3

    iget-object v1, p2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/07Op;

    if-eqz v0, :cond_1

    check-cast v1, LX/07Op;

    iget-object v0, v1, LX/07Op;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    iget-object v1, p2, LX/07Gm;->A0Q:LX/09tv;

    if-eqz v1, :cond_2

    sget-object v0, LX/09tv;->A04:LX/09tv;

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p2, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/03Yo;->A1T:Ljava/lang/String;

    :goto_0
    const-string v0, "placeholder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    if-nez p5, :cond_0

    if-nez p6, :cond_0

    invoke-interface {v3, p1, p2, p4}, LX/0Nce;->APb(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    invoke-virtual {p2}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v3, p3, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    iget-object v1, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0m:LX/03Yl;

    if-eq v1, v0, :cond_4

    iget-object v0, p2, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_5

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v0

    iget-object v0, v0, LX/01jO;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-static {p2}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c59006146dbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    return v4
.end method
