.class public final LX/08bP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08bP;->$t:I

    iput-object p2, p0, LX/08bP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08bP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 9

    iget v0, p0, LX/08bP;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/08bP;->A01:Ljava/lang/Object;

    check-cast v3, LX/00zV;

    iget-object v2, v3, LX/00zV;->A05:LX/00ZK;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v3, v0}, LX/00zV;->A09(Z)Z

    move-result v1

    const-string v0, "is_app_backgrounded"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    iget-object v1, p0, LX/08bP;->A00:Ljava/lang/Object;

    sget-object v0, LX/016A;->A03:LX/016A;

    if-ne v1, v0, :cond_0

    const-string v1, "app_startup_type"

    const-string v0, "BACKGROUND_COLD_START"

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/08bP;->A01:Ljava/lang/Object;

    check-cast v0, LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A09:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/09vi;->A00:LX/01du;

    iget-object v0, p0, LX/08bP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00TY;

    const-string v4, "UXLoggingInitializer:FGColdStart"

    iget-object v2, v0, LX/00TY;->A00:LX/00SY;

    iget-object v0, v0, LX/00TY;->A02:LX/00NB;

    iget-object v0, v0, LX/00NB;->A02:LX/00OG;

    iget-wide v6, v0, LX/010v;->A00:J

    const/4 v8, 0x1

    const v5, 0xea2051

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, LX/00SY;->A00(LX/01du;LX/00SY;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method
