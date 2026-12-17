.class public final LX/0een;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmp;


# instance fields
.field public final synthetic A00:Lcom/instagram/creator/agent/settings/deeplink/CreatorAISandboxUrlHandlerActivity;

.field public final synthetic A01:LX/0KFv;


# direct methods
.method public constructor <init>(Lcom/instagram/creator/agent/settings/deeplink/CreatorAISandboxUrlHandlerActivity;LX/0KFv;)V
    .locals 0

    iput-object p2, p0, LX/0een;->A01:LX/0KFv;

    iput-object p1, p0, LX/0een;->A00:Lcom/instagram/creator/agent/settings/deeplink/CreatorAISandboxUrlHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0een;->A01:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/0een;->A00:Lcom/instagram/creator/agent/settings/deeplink/CreatorAISandboxUrlHandlerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
