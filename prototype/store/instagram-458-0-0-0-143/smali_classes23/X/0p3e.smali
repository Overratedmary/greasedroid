.class public final LX/0p3e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnr;


# instance fields
.field public final synthetic A00:LX/0f1Y;

.field public final synthetic A01:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;


# direct methods
.method public constructor <init>(LX/0f1Y;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0p3e;->A00:LX/0f1Y;

    iput-object p2, p0, LX/0p3e;->A01:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBW()V
    .locals 1

    iget-object v0, p0, LX/0p3e;->A00:LX/0f1Y;

    invoke-static {v0}, LX/0f1Y;->A02(LX/0f1Y;)V

    invoke-static {v0}, LX/0f1Y;->A01(LX/0f1Y;)V

    return-void
.end method

.method public final FIP(LX/0e91;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1}, LX/0e91;->A00(LX/0e91;)Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v7

    iget-object v4, p0, LX/0p3e;->A00:LX/0f1Y;

    iget-object v9, v4, LX/0f1Y;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v6, p0, LX/0p3e;->A01:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v5, v4, LX/0f1Y;->A05:LX/0n1E;

    iget-object v8, v4, LX/0f1Y;->A0D:LX/02et;

    iget-boolean v10, v4, LX/0f1Y;->A0G:Z

    iget-boolean v11, v4, LX/0f1Y;->A0H:Z

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/0n1E;->A04(LX/0n1E;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02et;Ljava/lang/String;ZZZ)V

    :cond_0
    iput-object v7, v4, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iput-boolean v1, v4, LX/0f1Y;->A0F:Z

    iget-object v0, v4, LX/0f1Y;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A0W()V

    iget-object v5, v4, LX/0f1Y;->A09:LX/0oQP;

    iget-object v3, v4, LX/0f1Y;->A00:Landroid/content/Context;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f135979

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v5, LX/0oQP;->A00:Landroid/widget/Toast;

    iget-object v1, v4, LX/0f1Y;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0, v1}, LX/0oQP;->A02(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
