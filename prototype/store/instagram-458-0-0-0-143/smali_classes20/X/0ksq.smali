.class public final LX/0ksq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0dtK;)LX/0jez;
    .locals 9

    invoke-virtual {p0}, LX/0dtK;->A09()LX/0dE1;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x28b211cc

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {p0}, LX/0dtK;->A09()LX/0dE1;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4589f553

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {p0}, LX/0dtK;->A09()LX/0dE1;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0i1b;->A03:LX/0i1b;

    const v1, -0x28b71a80

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0i1b;

    :goto_2
    invoke-virtual {p0}, LX/0dtK;->A09()LX/0dE1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4ba2a078

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {p0}, LX/0dtK;->A09()LX/0dE1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D4F;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {p0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0dtK;->A09()LX/0dE1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3604af17

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {p0}, LX/0dtK;->A09()LX/0dE1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x249e353e

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0jez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jez;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0jez;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0jez;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0jez;->A00:LX/0i1b;

    iput-object v4, v1, LX/0jez;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0jez;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0jez;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0jez;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v0

    goto :goto_5

    :cond_2
    move-object v4, v0

    goto :goto_4

    :cond_3
    move-object v5, v0

    goto :goto_3

    :cond_4
    move-object v6, v0

    goto :goto_2

    :cond_5
    move-object v7, v0

    goto :goto_1

    :cond_6
    move-object v8, v0

    goto/16 :goto_0
.end method
