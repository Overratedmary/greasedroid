.class public final LX/0Rlb;
.super LX/0EXe;
.source ""


# instance fields
.field public final A00:LX/0K1M;

.field public final A01:LX/0TnP;


# direct methods
.method public constructor <init>(LX/0K1M;LX/0EQS;LX/0TnP;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Rlb;->A00:LX/0K1M;

    iput-object p3, p0, LX/0Rlb;->A01:LX/0TnP;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
