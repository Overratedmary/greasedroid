.class public final LX/0Jli;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public volatile A01:Z

.field public final synthetic A02:LX/05Go;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Go;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0Jli;->A02:LX/05Go;

    iput-object p2, p0, LX/0Jli;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jli;->A01:Z

    iget-object v0, p1, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d003e67bcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Jli;->A00:Z

    return-void
.end method
