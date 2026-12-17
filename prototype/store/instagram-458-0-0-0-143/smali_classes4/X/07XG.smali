.class public final LX/07XG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptx;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07XG;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final FBN(LX/0A52;)V
    .locals 0

    return-void
.end method

.method public final FII(LX/0A52;)V
    .locals 0

    return-void
.end method

.method public final synthetic FOt(LX/0A52;LX/0Mow;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FOu(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FOv(LX/0A52;ZZ)V
    .locals 0

    return-void
.end method

.method public final FQu(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsi(LX/02tg;LX/0A52;Z)V
    .locals 0

    return-void
.end method

.method public final Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 0

    return-void
.end method

.method public final Fsn(LX/02tg;LX/0A52;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x65382be7

    if-eq v1, v0, :cond_5

    const v0, -0x59d8e2ed

    if-eq v1, v0, :cond_4

    const v0, 0x164918c3

    if-eq v1, v0, :cond_3

    const v0, 0x4608864c

    if-ne v1, v0, :cond_8

    const-string/jumbo v0, "send_text_message"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p2, LX/0HV1;

    invoke-virtual {p2}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v0, "ig_me_referral"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p2, LX/05vm;

    invoke-virtual {p2}, LX/05vm;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "configure_media_message"

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "send_link_message"

    goto :goto_0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/07XG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    move-result-object v1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/07SH;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ""

    iput-object v0, v1, LX/07SH;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/07SH;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/07SH;->A05:Ljava/lang/String;

    iput-boolean v4, v1, LX/07SH;->A07:Z

    iput-object v0, v1, LX/07SH;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/07SH;->A08:Z

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final synthetic G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G1s(LX/0A52;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GCB(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
