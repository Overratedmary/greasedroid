.class public final Lcom/facebook/gk/sessionless/GkSessionlessModule;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0xQI;
    .locals 8

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x5c00e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uMB;

    const v0, 0x5c00d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0u5m;

    const/4 v2, 0x0

    invoke-static {v1}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v0

    iget-boolean v0, v0, LX/01qa;->A5f:Z

    if-eqz v0, :cond_0

    const v0, 0x5c000

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0k0o;

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sessionless_gatekeepers"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v7

    new-instance v1, LX/0xQH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "gk_state"

    new-instance v3, LX/0GL5;

    invoke-direct {v3, v1, v7, v0}, LX/0GL5;-><init>(LX/0zzs;Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/0xQD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "gk_names"

    new-instance v0, LX/0GL5;

    invoke-direct {v0, v2, v7, v1}, LX/0GL5;-><init>(LX/0zzs;Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/0uDs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0uDs;->A00:LX/0uMB;

    iput-object v3, v2, LX/0uDs;->A02:LX/0GL5;

    iput-object v0, v2, LX/0uDs;->A01:LX/0GL5;

    iput-object v7, v2, LX/0uDs;->A04:Ljava/io/File;

    const-string v1, "file_lock"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/0uBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uBU;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0uDs;->A03:LX/0uBU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0xQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0xQI;->A01:LX/0uMB;

    iput-object v2, v1, LX/0xQI;->A02:LX/0uDs;

    iput-object v4, v1, LX/0xQI;->A00:LX/0k0o;

    iput-object v5, v1, LX/0xQI;->A03:LX/0u5m;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
