.class public final LX/0Qkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8n;


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 2

    iput-object p1, p0, LX/0Qkv;->A01:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/03tt;->A00:I

    invoke-virtual {p1}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v1

    sget-object v0, LX/03uF;->A08:LX/03uF;

    invoke-virtual {v1, v0}, LX/03tt;->A00(LX/03uF;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Qkv;->A00:Z

    return-void
.end method


# virtual methods
.method public final D4N()I
    .locals 3

    iget-boolean v1, p0, LX/0Qkv;->A00:Z

    iget-object v0, p0, LX/0Qkv;->A01:LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x8202dc000a077cL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8202dc0009077bL

    goto :goto_0
.end method
