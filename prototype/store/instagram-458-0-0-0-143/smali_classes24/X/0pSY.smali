.class public final LX/0pSY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teH;


# instance fields
.field public final synthetic A00:Ljava/util/List;

.field public final synthetic A01:LX/0iuv;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0iuv;)V
    .locals 0

    iput-object p2, p0, LX/0pSY;->A01:LX/0iuv;

    iput-object p1, p0, LX/0pSY;->A00:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWS(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pSY;->A01:LX/0iuv;

    iget-object v2, v0, LX/0iuv;->A04:LX/0U5b;

    if-eqz v2, :cond_0

    const-string v1, "report_events_failure"

    iget-object v0, p0, LX/0pSY;->A00:Ljava/util/List;

    invoke-static {v1, p1, p2, v0}, LX/0U5b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/0U5b;->A01(Ljava/lang/String;Ljava/lang/String;LX/0U5b;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/0pSY;->A01:LX/0iuv;

    iget-object v3, v0, LX/0iuv;->A04:LX/0U5b;

    if-eqz v3, :cond_0

    const-string v2, "report_events_success"

    iget-object v1, p0, LX/0pSY;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0U5b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0, v3}, LX/0U5b;->A01(Ljava/lang/String;Ljava/lang/String;LX/0U5b;)V

    :cond_0
    return-void
.end method
