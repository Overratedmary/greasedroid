.class public final LX/0hYq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0lNQ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lNQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hYq;->A00:LX/0lNQ;

    iput-object p2, p0, LX/0hYq;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0hYq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0hYq;->A00:LX/0lNQ;

    iget-object v6, v0, LX/0lNQ;->A01:LX/07Dc;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v5, "NO_VALID_REFERRER"

    :goto_0
    iget-object v4, p0, LX/0hYq;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0hYq;->A01:Ljava/lang/String;

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_NO_REFERRER"

    const-string v2, "no referrer returned"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v5, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v4}, LX/0iod;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x7d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v5, "NOT_PRELOADED"

    goto :goto_0

    :cond_2
    const-string v5, "AM_DISABLED"

    goto :goto_0

    :cond_3
    const-string v5, "INTERNAL_RECOVERABLE"

    goto :goto_0

    :cond_4
    const-string v5, "INTERNAL_UNRECOVERABLE"

    goto :goto_0

    :cond_5
    const-string v5, "UNKNOWN"

    goto :goto_0
.end method
