.class public final LX/0MVU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MVU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MVU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MVU;->A00:LX/0MVU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/07dm;->A25:LX/07dm;

    if-ne p1, v0, :cond_0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81052f000717f4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/07dm;->A29:LX/07dm;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07dm;->A3j:LX/07dm;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07dm;->A26:LX/07dm;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07dm;->A28:LX/07dm;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07dm;->A2F:LX/07dm;

    if-ne p1, v0, :cond_3

    :cond_1
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81052f000a17f6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v3
.end method
