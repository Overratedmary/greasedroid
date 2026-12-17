.class public final LX/0TSU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TSU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TSU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TSU;->A00:LX/0TSU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v0, LX/07sm;->A0C:LX/07sm;

    invoke-static {v0, p1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81160f00007966L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x81160f000f796eL

    goto :goto_0
.end method
