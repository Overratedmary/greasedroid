.class public final LX/0Trl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static final A00:LX/0Trl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Trl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Trl;->A00:LX/0Trl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a9000477e6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0M0O;->A00:Z

    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0M0O;->A00:Z

    return-void
.end method
