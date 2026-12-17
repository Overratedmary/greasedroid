.class public final LX/03Os;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAM;


# instance fields
.field public final synthetic A00:LX/03ON;

.field public final synthetic A01:LX/0NAM;


# direct methods
.method public constructor <init>(LX/03ON;LX/0NAM;)V
    .locals 0

    iput-object p1, p0, LX/03Os;->A00:LX/03ON;

    iput-object p2, p0, LX/03Os;->A01:LX/0NAM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIc(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/03Os;->A01:LX/0NAM;

    invoke-interface {v0, p1, p2}, LX/0NAM;->FIc(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FIn(LX/03Ov;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/03Ov;->A06:LX/03Ov;

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/03Os;->A00:LX/03ON;

    invoke-static {v0, v2}, LX/03ON;->A03(LX/03ON;Z)V

    :cond_0
    iget-object v0, p0, LX/03Os;->A00:LX/03ON;

    iget-boolean v0, v0, LX/03ON;->A0D:Z

    if-eqz v0, :cond_1

    if-eq p1, v1, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/03Os;->A01:LX/0NAM;

    invoke-interface {v0, p1, p2}, LX/0NAM;->FIn(LX/03Ov;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onMessageDropped(Ljava/lang/String;[BJ)V
    .locals 1

    iget-object v0, p0, LX/03Os;->A01:LX/0NAM;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0NAM;->onMessageDropped(Ljava/lang/String;[BJ)V

    return-void
.end method
