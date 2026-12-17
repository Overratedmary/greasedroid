.class public final LX/0XOk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XOk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XOk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XOk;->A00:LX/0XOk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;I)LX/03pj;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114f500007561L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget-object v1, LX/03pj;->A1r:LX/03pj;

    :cond_0
    return-object v1

    :cond_1
    if-le p2, v0, :cond_0

    sget-object v1, LX/03pj;->A1s:LX/03pj;

    return-object v1
.end method
