.class public final LX/0qHc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qHc;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0qHc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qHc;->A00:LX/0qHc;

    sget-object v2, LX/0n5Q;->A06:LX/0n5Q;

    sget-object v1, LX/0n5Q;->A04:LX/0n5Q;

    sget-object v0, LX/0n5Q;->A02:LX/0n5Q;

    filled-new-array {v2, v1, v0}, [LX/0n5Q;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qHc;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0n5Q;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    if-nez p4, :cond_1

    sget-object v0, LX/0qHc;->A01:Ljava/util/Set;

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811564006d7701L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method
