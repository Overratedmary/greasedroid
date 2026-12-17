.class public final LX/00FM;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "ScreenTimeInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 3

    sget-object v2, LX/00FP;->A00:LX/00FP;

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/07Dd;->A01(LX/0LtA;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/00FP;->A01:J

    return-void
.end method
