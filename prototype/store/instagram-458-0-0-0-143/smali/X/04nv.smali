.class public final LX/04nv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aak;


# instance fields
.field public final A00:LX/02gl;


# direct methods
.method public constructor <init>(LX/02gl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04nv;->A00:LX/02gl;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(LX/08lS;LX/02ha;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04nv;-><init>(LX/02gl;)V

    return-void
.end method


# virtual methods
.method public final BEV()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BWZ()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04nv;->A00:LX/02gl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 5
    .line 6
    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final BWd()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    .line 0
    iget-object v0, p0, LX/04nv;->A00:LX/02gl;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v3, v0, LX/02gl;->A08:LX/02fj;

    .line 5
    .line 6
    iget-object v2, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, v3, LX/02fj;->A7G:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v3, LX/02fj;->A80:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    const-string/jumbo v1, "Required value was null."

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final CRc()Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04nv;->A00:LX/02gl;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 10
    .line 11
    iget-object v1, v0, LX/02fj;->A7G:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, LX/02fj;->A80:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "a_pk"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final Cea()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dp5()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04nv;->A00:LX/02gl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DsT(LX/0tlv;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04nv;->A00:LX/02gl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04nv;->A00:LX/02gl;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    .line 5
    .line 6
    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04nv;->A00:LX/02gl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 5
    .line 6
    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04nv;->A00:LX/02gl;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    .line 5
    .line 6
    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, LX/04nv;->A00:LX/02gl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 9
    .line 10
    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "{user_id: "

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " username: "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "}"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
