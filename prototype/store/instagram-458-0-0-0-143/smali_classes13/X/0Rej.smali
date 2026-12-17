.class public final LX/0Rej;
.super LX/0CTB;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qvy;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Qvy;)V
    .locals 0

    iput-object p2, p0, LX/0Rej;->A00:LX/0Qvy;

    invoke-direct {p0, p1}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0PI8;)Z
    .locals 7

    const/4 v6, 0x0

    const v0, 0x72726e7e

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const v0, -0x7e050128

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    const v0, 0x73b66312

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00lW;->A04:LX/00lW;

    iget-object v0, v0, LX/00lW;->A00:Ljava/lang/String;

    if-eq v1, v0, :cond_c

    iget-object v4, p0, LX/0Rej;->A00:LX/0Qvy;

    iget-object v1, v4, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    const-string v5, "collection"

    if-nez v1, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0M()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0Qvy;->A0N(LX/0Qvy;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe85c9b1

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0Qvy;->A0A:LX/0SnQ;

    const-string v0, "savedFeedMode"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0SnQ;->A03:LX/0SnQ;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0SnQ;->A04:LX/0SnQ;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0SnQ;->A02:LX/0SnQ;

    if-ne v1, v0, :cond_7

    :cond_4
    const v0, -0xe85c9b1

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    return v6

    :cond_6
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_7
    :goto_1
    iget-object v0, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_8
    iget-object v0, v4, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Sof;->A09:LX/0Sof;

    if-ne v1, v0, :cond_c

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    const v0, -0x6b827af0

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x2;

    invoke-direct {v0, v1}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return v2

    :cond_c
    return v6
.end method
