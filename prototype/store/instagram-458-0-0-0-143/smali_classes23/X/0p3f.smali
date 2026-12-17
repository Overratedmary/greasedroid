.class public final LX/0p3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnr;


# instance fields
.field public final synthetic A00:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

.field public final synthetic A01:LX/0p3g;


# direct methods
.method public constructor <init>(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0p3g;)V
    .locals 0

    iput-object p2, p0, LX/0p3f;->A01:LX/0p3g;

    iput-object p1, p0, LX/0p3f;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBW()V
    .locals 1

    iget-object v0, p0, LX/0p3f;->A01:LX/0p3g;

    invoke-static {v0}, LX/0p3g;->A00(LX/0p3g;)V

    return-void
.end method

.method public final FIP(LX/0e91;)V
    .locals 12

    invoke-static {p1}, LX/0e91;->A00(LX/0e91;)Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v6

    iget-object v3, p0, LX/0p3f;->A01:LX/0p3g;

    iget-object v4, v3, LX/0p3g;->A02:LX/0n1E;

    iget-object v8, v3, LX/0p3g;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0p3f;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v7, v3, LX/0p3g;->A08:LX/02et;

    iget-boolean v9, v3, LX/0p3g;->A0C:Z

    iget-boolean v10, v3, LX/0p3g;->A0D:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/0n1E;->A04(LX/0n1E;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02et;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v8}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01(Ljava/lang/String;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0p3g;->A06:LX/0fxS;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0p3g;->A07:LX/0mR2;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0mR2;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/0fxS;->A0W()V

    :cond_1
    iget-object v0, v3, LX/0p3g;->A04:LX/0oQP;

    invoke-virtual {v0, v6, v8}, LX/0oQP;->A02(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
