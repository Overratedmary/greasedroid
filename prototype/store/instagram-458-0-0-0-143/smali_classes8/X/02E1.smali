.class public final LX/02E1;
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
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v0, p2, p3, p1}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EpU(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x19c1194e

    invoke-static {v1, p1, p2, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
