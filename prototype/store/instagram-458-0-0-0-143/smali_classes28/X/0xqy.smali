.class public final LX/0xqy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqy;->A00:LX/0xqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/04fb;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e350000502dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e3500011aa6L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v1

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
