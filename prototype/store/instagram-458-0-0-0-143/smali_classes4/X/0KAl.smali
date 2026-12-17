.class public final LX/0KAl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAl;->A00:LX/0KAl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82091b00041419L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p2, LX/03ZE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->EQK()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
