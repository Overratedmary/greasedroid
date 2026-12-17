.class public final LX/0ckV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnw;


# instance fields
.field public final synthetic A00:LX/0gnw;

.field public final synthetic A01:LX/08ah;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/0gnw;


# direct methods
.method public constructor <init>(LX/0gnw;LX/08ah;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ckV;->A00:LX/0gnw;

    iput-object p2, p0, LX/0ckV;->A01:LX/08ah;

    iput-object p3, p0, LX/0ckV;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ckV;->A03:LX/0gnw;

    return-void
.end method


# virtual methods
.method public final CjV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ckV;->A03:LX/0gnw;

    invoke-interface {v0}, LX/0gnw;->CjV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, LX/0ckV;->A00:LX/0gnw;

    invoke-interface {v0}, LX/0gnw;->cancel()V

    iget-object v4, p0, LX/0ckV;->A01:LX/08ah;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0ckV;->A02:Ljava/lang/String;

    new-instance v1, LX/0clY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0clY;->A00:J

    iput-object v0, v1, LX/0clY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/08ah;->A02(LX/0gmW;LX/08ah;)V

    return-void
.end method
