.class public final LX/0WRn;
.super LX/0MQn;
.source ""


# static fields
.field public static final A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

.field public static final A03:Ljava/util/concurrent/Semaphore;

.field public static final A04:LX/0qph;


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WRn;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const/4 v1, 0x5

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/0WRn;->A03:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    sput-object v0, LX/0WRn;->A04:LX/0qph;

    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v3

    new-instance v5, LX/0hbw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v7, "IPC_CALLER_DOMAIN_WA4B_LINKED_OPERATIONS"

    sget-object v4, LX/0m5L;->ACq:LX/02gZ;

    const-string v6, "SmbLinkedServiceClient"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0MQn;-><init>(Landroid/content/Context;LX/02gZ;LX/0PwT;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x38005

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0WRn;->A01:LX/00Ab;

    const v1, 0x1c04d

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0WRn;->A00:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/content/Intent;
    .locals 2

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.whatsapp.w4b.wfl.OPERATION"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.whatsapp.w4b"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method
