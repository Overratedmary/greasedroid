.class public final LX/0FTp;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/011A;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/011A;Ljava/util/List;)V
    .locals 3

    iput-object p2, p0, LX/0FTp;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0FTp;->A00:LX/011A;

    const v2, 0x7106757e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v2, LX/015A;

    invoke-direct {v2}, LX/015A;-><init>()V

    iget-object v0, p0, LX/0FTp;->A01:Ljava/util/List;

    iput-object v0, v2, LX/015A;->A00:Ljava/util/List;

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/013A;->A00(LX/06s2;LX/015A;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FTp;->A00:LX/011A;

    iget-object v3, v0, LX/011A;->A00:LX/02po;

    sget-object v2, LX/011z;->A00:LX/0Gpm;

    sget-object v1, LX/011z;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0FTp;->A00:LX/011A;

    iget-object v0, v0, LX/011A;->A00:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v0, 0x87e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method
