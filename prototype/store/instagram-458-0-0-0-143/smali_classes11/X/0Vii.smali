.class public final LX/0Vii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0Wii;

.field public final synthetic A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Wii;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;I)V
    .locals 0

    iput-object p3, p0, LX/0Vii;->A03:LX/0Wii;

    iput-object p4, p0, LX/0Vii;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iput p5, p0, LX/0Vii;->A00:I

    iput-object p1, p0, LX/0Vii;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Vii;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v4, "WhatsApp unlinked "

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v3, p0, LX/0Vii;->A03:LX/0Wii;

    iget-object v2, p0, LX/0Vii;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget v1, p0, LX/0Vii;->A00:I

    iget-object v0, p0, LX/0Vii;->A01:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/0Wii;->A0A(Landroid/content/Context;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;I)LX/0QSv;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " fetch completed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Vii;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " fetch failed: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0Vii;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Vii;->A03:LX/0Wii;

    iget-object v1, p0, LX/0Vii;->A01:Landroid/content/Context;

    new-instance v0, LX/0ViM;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ViM;-><init>(Landroid/content/Context;LX/0Wii;Ljava/lang/String;LX/01vk;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
