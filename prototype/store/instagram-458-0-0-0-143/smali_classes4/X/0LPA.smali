.class public LX/0LPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nba;


# instance fields
.field public A00:LX/0Skm;

.field public A01:LX/0C6e;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LPA;
    .locals 2

    invoke-static {p0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v1, LX/0LPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LPA;->A00:LX/0Skm;

    iput-object p1, v1, LX/0LPA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0LPA;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge D2f(LX/0A52;)LX/0ksU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GzY(LX/0A52;)V
    .locals 0

    return-void
.end method

.method public final bridge GzZ(LX/0A52;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge Gza(LX/0A52;)V
    .locals 0

    return-void
.end method

.method public Gzb(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 0

    return-void
.end method

.method public final Gzc(LX/02tg;LX/0A52;Z)V
    .locals 0

    return-void
.end method

.method public final Gzd(LX/0A52;IZZ)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0LPA;->A00:LX/0Skm;

    iget-object v1, p0, LX/0LPA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0LPA;->A01:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v3, "send_intent"

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dedupe_token"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mutation_token"

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public final Gze(LX/02tg;LX/0A52;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0LPA;->A00:LX/0Skm;

    iget-object v1, p0, LX/0LPA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0LPA;->A01:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v3, "sent"

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dedupe_token"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    invoke-virtual {p2}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mutation_token"

    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method
