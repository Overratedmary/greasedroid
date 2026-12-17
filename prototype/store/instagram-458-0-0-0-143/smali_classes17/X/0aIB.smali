.class public LX/0aIB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX7;

.field public final A01:LX/0QBk;

.field public final A02:LX/0jwM;

.field public final A03:LX/0Ps2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DKQ;

    invoke-direct {v0, p3}, LX/0DKQ;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/0aIB;->A00:LX/0nX7;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810b9600084197L    # 4.068138841927375E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810b9600054195L    # 4.068138841760667E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v2, 0xac

    const/4 v1, 0x0

    new-instance v0, LX/0DO1;

    invoke-direct {v0, v2, v6, v4, v3}, LX/0DO1;-><init>(IZZZ)V

    iput-object v0, p0, LX/0aIB;->A03:LX/0Ps2;

    new-instance v0, LX/0DMz;

    invoke-direct {v0, v1, v1}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    iput-object v0, p0, LX/0aIB;->A02:LX/0jwM;

    invoke-static {p1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0DNi;

    invoke-direct {v0, p1, v1, v1, v5}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_0
    check-cast v0, LX/0QBk;

    iput-object v0, p0, LX/0aIB;->A01:LX/0QBk;

    return-void

    :cond_2
    new-instance v0, LX/0Cwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
