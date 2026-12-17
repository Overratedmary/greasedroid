.class public final LX/0gfE;
.super LX/011B;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lUG;

.field public A02:LX/05Ms;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0nPz;

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-super {p0, p1, p2}, LX/011B;->Ao5(LX/05Jz;Ljava/lang/Object;)V

    iget-object v4, p2, LX/0nPz;->A01:LX/0m0G;

    invoke-virtual {v4}, LX/0m0G;->A02()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0m0G;->A00()LX/00wH;

    move-result-object v2

    :goto_0
    iget-object v0, p2, LX/0nPz;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    iget-boolean v0, v4, LX/0m0G;->A0Q:Z

    invoke-static {v2, v3, v0}, LX/05Kl;->A01(LX/00wH;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x5f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p2, LX/0nPz;->A02:LX/03ZL;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x310

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq v5, v6, :cond_0

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    if-ne v4, v0, :cond_3

    const-string v2, "ig_django"

    :cond_0
    :goto_1
    const/16 v0, 0x174

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_vm"

    invoke-virtual {p1, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p2, LX/0nPz;->A07:Ljava/lang/Long;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0nPz;->A03:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0lyr;->A00(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "media_type"

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0nPz;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lyr;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0nPz;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lyr;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "interface_identifier"

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/0nPz;->A08:Ljava/lang/String;

    const-string v0, "open_thread_id"

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gfE;->A01:LX/0lUG;

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    iget-object v0, v0, LX/0m0G;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0BnW;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x4f463ebc

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x71e87a03

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "audio_derived_content_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v2, "unknown"

    goto :goto_2

    :cond_3
    sget-object v0, LX/03ZL;->A04:LX/03ZL;

    if-eq v4, v0, :cond_0

    const-string v2, "ig_messenger_infra"

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 5

    sget-object v4, LX/05Ij;->A03:LX/05Ij;

    iget-object v0, p0, LX/0gfE;->A02:LX/05Ms;

    iget-object v1, v0, LX/05Ms;->A01:LX/03ZY;

    iget-object v0, v0, LX/05Ms;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ZY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/05Ix;

    invoke-direct {v2}, LX/05Ix;-><init>()V

    iget-object v0, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0D(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/05Ix;->A0A(LX/05Ij;)V

    const-string v0, "-1"

    invoke-virtual {v2, v0}, LX/05Ix;->A0E(Ljava/lang/String;)V

    const-string v1, "encrypted_only"

    const-string v0, "encrypted_logging_policy"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "persistent_id"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
