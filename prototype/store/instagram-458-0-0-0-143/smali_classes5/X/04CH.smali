.class public final LX/04CH;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02wA;

.field public final synthetic A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/02wA;Ljava/util/HashSet;)V
    .locals 3

    const/4 v2, 0x3

    iput-object p1, p0, LX/04CH;->A00:LX/02wA;

    iput-object p2, p0, LX/04CH;->A01:Ljava/util/HashSet;

    const/16 v1, 0x82

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/04CH;->A00:LX/02wA;

    iget-object v5, v0, LX/02wA;->A02:LX/02wp;

    iget-object v1, p0, LX/04CH;->A01:Ljava/util/HashSet;

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/03ci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/03ci;->A00:Ljava/util/List;

    invoke-static {v3, v1}, LX/03ch;->A00(LX/06s2;LX/03ci;)V

    invoke-virtual {v3}, LX/06s2;->close()V

    iget-object v0, v5, LX/02wp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0l:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "seen_state_default_parser"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/03pa;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :cond_0
    invoke-interface {v2}, LX/0TAI;->commit()Z

    return-void
.end method
