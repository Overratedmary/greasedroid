.class public final LX/0COf;
.super LX/01a1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01a1;-><init>()V

    return-void
.end method

.method public static A00(LX/06ua;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/06ua;->A1w(Ljava/lang/String;)V

    new-instance v1, LX/0COf;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "event_data"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-void
.end method
