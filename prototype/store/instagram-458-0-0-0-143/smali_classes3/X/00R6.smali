.class public final LX/00R6;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00RP;->A00:LX/00RP;

    invoke-direct {p0, p1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/00R6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00R6;->A01:LX/0Mar;

    return-void
.end method

.method public static final A00(LX/00I0;LX/00R6;LX/0A5j;Z)V
    .locals 11

    invoke-virtual {p0}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, LX/00I0;->A0E:I

    :goto_0
    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F7M;

    iget-object v7, p1, LX/00R6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/00R6;->A01:LX/0Mar;

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x57463204

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v2, 0x141756e0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0F7k;

    invoke-direct {v8, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    move p1, p3

    invoke-virtual/range {v5 .. v12}, LX/0F7M;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0F7k;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 p0, -0x1

    goto :goto_0
.end method
