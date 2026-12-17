.class public final LX/0Rm2;
.super LX/0EXe;
.source ""


# instance fields
.field public final A00:LX/0K1J;

.field public final A01:LX/0TnP;


# direct methods
.method public constructor <init>(LX/0K1J;LX/0EQS;LX/0TnP;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Rm2;->A00:LX/0K1J;

    iput-object p3, p0, LX/0Rm2;->A01:LX/0TnP;

    return-void
.end method
