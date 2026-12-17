.class public final LX/00YG;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/03ns;

.field public final synthetic A01:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LX/03ns;Ljava/util/Collection;)V
    .locals 3

    iput-object p2, p0, LX/00YG;->A01:Ljava/util/Collection;

    iput-object p1, p0, LX/00YG;->A00:LX/03ns;

    const/16 v2, 0x2b0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v2, LX/03nv;

    invoke-direct {v2}, LX/03nv;-><init>()V

    iget-object v0, p0, LX/00YG;->A01:Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nv;->A00:Ljava/util/List;

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/03nu;->A00(LX/06s2;LX/03nv;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00YG;->A00:LX/03ns;

    iget-object v2, v0, LX/03ns;->A01:LX/02po;

    sget-object v1, LX/03nt;->A00:LX/0Gpm;

    sget-object v0, LX/03nt;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/00YG;->A00:LX/03ns;

    iget-object v0, v0, LX/03ns;->A01:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string/jumbo v1, "prefetch_data"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method
