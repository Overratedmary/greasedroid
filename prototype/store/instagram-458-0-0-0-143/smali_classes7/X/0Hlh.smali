.class public final LX/0Hlh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0Hle;


# direct methods
.method public constructor <init>(LX/0Hle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hlh;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0Hlh;->A01:LX/0Hle;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Pm1;)V
    .locals 3

    iget-object v0, p0, LX/0Hlh;->A01:LX/0Hle;

    sget-object v2, LX/0HmK;->A02:LX/0HmT;

    iget-object v1, v0, LX/0Hle;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0Hle;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0HmT;->A00(Landroid/content/Context;LX/01za;)LX/0HmK;

    move-result-object v2

    new-instance v1, LX/0HmU;

    invoke-direct {v1, p1, p0}, LX/0HmU;-><init>(LX/0Pm1;LX/0Hlh;)V

    sget-object v0, LX/0HRo;->A01:LX/0HRo;

    invoke-virtual {v2, v1, v0}, LX/0HmK;->A00(LX/0Pm2;LX/0a0n;)V

    return-void
.end method
