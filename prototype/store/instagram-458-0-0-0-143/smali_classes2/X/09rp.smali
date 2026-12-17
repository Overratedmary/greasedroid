.class public final LX/09rp;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/04nZ;

.field public final synthetic A01:LX/0kiZ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04nZ;LX/0kiZ;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/09rp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/09rp;->A00:LX/04nZ;

    iput-object p2, p0, LX/09rp;->A01:LX/0kiZ;

    const/16 v2, 0x110

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "file_path"

    iget-object v0, p0, LX/09rp;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/09rp;->A00:LX/04nZ;

    iget-object v1, v0, LX/04nZ;->A06:LX/04oG;

    const-string v0, "fileRegistry_register"

    invoke-virtual {v1, v0}, LX/04oG;->A00(Ljava/lang/String;)LX/0wpd;

    move-result-object v3

    iget-object v2, p0, LX/09rp;->A01:LX/0kiZ;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    sget-object v0, Lcom/instagram/fileregistry/OwnerHelper;->A00:LX/04xs;

    invoke-virtual {v0, v1, v2}, LX/04xs;->A02(LX/06s2;LX/0jyP;)V

    invoke-virtual {v1}, LX/06s2;->close()V

    const-string/jumbo v1, "owner_json"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_registry"

    const/4 v0, 0x0

    invoke-interface {v3, v5, v1, v0}, LX/0wpd;->EFi(Landroid/content/ContentValues;Ljava/lang/String;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method
