.class public final LX/13yG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# instance fields
.field public final synthetic A00:LX/0e9b;

.field public final synthetic A01:LX/0ioI;


# direct methods
.method public constructor <init>(LX/0e9b;LX/0ioI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/13yG;->A01:LX/0ioI;

    iput-object p1, p0, LX/13yG;->A00:LX/0e9b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 10

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/13yG;->A01:LX/0ioI;

    invoke-virtual {p1, v0}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v2

    iget-object v7, p0, LX/13yG;->A00:LX/0e9b;

    iget-object v0, v7, LX/0e9b;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v9, LX/0GHB;->A01:LX/0kGI;

    iget-object v8, v7, LX/0e9b;->A0F:Ljava/lang/String;

    iget-object v6, v2, LX/0q0i;->A0B:LX/0q0j;

    iget-object v5, v7, LX/0e9b;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0e9b;->A03:LX/0tWi;

    iget-object v0, v0, LX/0tWi;->A07:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v7, LX/15yZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/15yZ;->A00:J

    iput-object v9, v7, LX/15yZ;->A01:LX/0kGI;

    iput-object v8, v7, LX/15yZ;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/15yZ;->A04:LX/0q0j;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/15yZ;->A05:Z

    if-eqz v5, :cond_4

    xor-int/lit8 v6, v4, 0x1

    const-string v1, "?append=true"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Couldn\'t create dir: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    :cond_2
    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    iput-object v0, v7, LX/15yZ;->A02:Ljava/io/FileOutputStream;

    goto :goto_2

    :cond_3
    sget-object v5, LX/0GHB;->A01:LX/0kGI;

    iget-object v4, v7, LX/0e9b;->A0F:Ljava/lang/String;

    iget-object v1, v2, LX/0q0i;->A0B:LX/0q0j;

    iget-object v0, v7, LX/0e9b;->A03:LX/0tWi;

    iget-object v0, v0, LX/0tWi;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v7, LX/15yW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_0
    sget-object v5, LX/0GHB;->A01:LX/0kGI;

    iget-object v4, v7, LX/0e9b;->A0F:Ljava/lang/String;

    iget-object v1, v2, LX/0q0i;->A0B:LX/0q0j;

    iget-object v0, v7, LX/0e9b;->A03:LX/0tWi;

    iget-object v0, v0, LX/0tWi;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v7, LX/15yW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v5, v7, LX/15yW;->A00:LX/0kGI;

    iput-object v4, v7, LX/15yW;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/15yW;->A02:LX/0q0j;

    iput-boolean v0, v7, LX/15yW;->A03:Z

    :cond_4
    :goto_2
    new-instance v0, LX/0mm0;

    invoke-direct {v0, v2}, LX/0mm0;-><init>(LX/0q0i;)V

    iput-object v7, v0, LX/0mm0;->A0B:LX/0q0j;

    invoke-virtual {v0}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v0, p0, LX/13yG;->A00:LX/0e9b;

    iput-boolean v3, v0, LX/0e9b;->A0L:Z

    if-eqz v2, :cond_5

    goto :goto_3

    :catch_1
    if-eqz v2, :cond_5

    :goto_3
    invoke-virtual {v2}, LX/0q0i;->close()V

    :cond_5
    iget-object v0, p1, LX/0ipg;->A05:LX/0ioI;

    invoke-virtual {p1, v0}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v0

    return-object v0
.end method
