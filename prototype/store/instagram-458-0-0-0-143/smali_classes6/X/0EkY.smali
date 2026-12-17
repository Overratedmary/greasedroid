.class public final LX/0EkY;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FhU;

.field public final A02:LX/0EkX;

.field public final A03:LX/0EkW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0EkX;LX/0EkW;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EkY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EkY;->A01:LX/0FhU;

    iput-object p4, p0, LX/0EkY;->A03:LX/0EkW;

    iput-object p3, p0, LX/0EkY;->A02:LX/0EkX;

    return-void
.end method


# virtual methods
.method public final A0M()V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0Fdx;->A04:LX/04nw;

    sget-object v2, LX/0DgV;->A00:LX/0DgV;

    iget-object v1, p0, LX/0EkY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EkY;->A01:LX/0FhU;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0DgV;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FhU;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v4}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v0, 0x7

    :goto_0
    new-instance v2, LX/0W8p;

    invoke-direct {v2, v4, p0, v6, v0}, LX/0W8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v3, LX/04nw;->A0W:LX/04ob;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04qX;->A00(LX/08lS;)LX/04r0;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1Q(LX/04r0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x9

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v7, 0x3

    new-instance v2, LX/0TVH;

    invoke-direct/range {v2 .. v7}, LX/0TVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1
.end method
