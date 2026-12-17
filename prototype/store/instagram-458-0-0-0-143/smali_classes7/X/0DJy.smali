.class public final LX/0DJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v2, "message"

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c02e76

    invoke-virtual {v1, p2, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final EpU(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c02e76

    invoke-static {v1, p1, p2, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
