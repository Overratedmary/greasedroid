.class public final LX/0L4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M2r;

.field public final synthetic A01:LX/0GMh;


# direct methods
.method public constructor <init>(LX/0M2r;LX/0GMh;)V
    .locals 0

    iput-object p1, p0, LX/0L4f;->A00:LX/0M2r;

    iput-object p2, p0, LX/0L4f;->A01:LX/0GMh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0L4f;->A01:LX/0GMh;

    iget-boolean v0, v1, LX/0GMh;->A05:Z

    iget-object v4, p0, LX/0L4f;->A00:LX/0M2r;

    iget-object v3, v4, LX/0M2r;->A01:LX/0vpt;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0vpt;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0GMh;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0vpt;->A02:Ljava/lang/String;

    iget v0, v1, LX/0GMh;->A00:I

    iput v0, v3, LX/0vpt;->A00:I

    iget-object v0, v1, LX/0GMh;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0vpt;->A05:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0M2r;->A02:Lcom/spotify/sdk/android/auth/LoginActivity;

    iget-object v1, v0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/0whX;

    iput-object v0, v1, LX/0whX;->A01:LX/0OSQ;

    invoke-virtual {v3}, LX/0vpt;->A00()Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0whX;->A02(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0vpt;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0GMh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/0GMh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0vpt;->A04:Ljava/lang/String;

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PKCE token exchange failed: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1
.end method
