.class public final synthetic LX/0oTY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tnd;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public synthetic constructor <init>(LX/0tnd;LX/01vk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oTY;->A00:LX/0tnd;

    iput-object p2, p0, LX/0oTY;->A01:LX/01vk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oTY;->A00:LX/0tnd;

    iget-object v0, p0, LX/0oTY;->A01:LX/01vk;

    invoke-static {v1, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$3$0$0(LX/0tnd;LX/01vk;)V

    return-void
.end method
