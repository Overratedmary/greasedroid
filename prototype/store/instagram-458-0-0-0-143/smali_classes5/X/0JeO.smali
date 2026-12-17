.class public final LX/0JeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uae;


# instance fields
.field public final synthetic A00:LX/07gy;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07gy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JeO;->A00:LX/07gy;

    iput-object p2, p0, LX/0JeO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GH1(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0JeO;->A00:LX/07gy;

    iget-object v5, v0, LX/07gy;->A08:LX/07hy;

    iget-object v1, p0, LX/0JeO;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/07hy;->A00:LX/07hc;

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/04qF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/07hy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "request_id: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_code:"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/07hy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/07hy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07hc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onMessageAcked()V
    .locals 6

    iget-object v0, p0, LX/0JeO;->A00:LX/07gy;

    iget-object v5, v0, LX/07gy;->A08:LX/07hy;

    iget-object v1, p0, LX/0JeO;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/07hy;->A00:LX/07hc;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/04qF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "request_id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/07hy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/07hy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07hc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
