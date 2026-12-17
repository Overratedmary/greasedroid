.class public final LX/08gV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08gV;->$t:I

    iput-object p1, p0, LX/08gV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 5

    iget v0, p0, LX/08gV;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08gV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WV;

    iget-object v4, v0, LX/00WV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    xor-int/lit8 v3, p2, 0x1

    const v2, 0x13331d3

    const/4 v1, 0x0

    const-string v0, "is_backgrounded_start"

    invoke-interface {v4, v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "cold_start_mode"

    invoke-interface {v4, v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/08gV;->A00:Ljava/lang/Object;

    check-cast v4, LX/00NB;

    invoke-static {}, LX/08BZ;->A00()J

    move-result-wide v2

    if-eqz p2, :cond_1

    sget-object v0, LX/01sn;->A0C:LX/01sn;

    iget v1, v0, LX/01sn;->A00:I

    new-instance v0, LX/00PW;

    invoke-direct {v0, v2, v3, v1}, LX/00PW;-><init>(JI)V

    iput-object v0, v4, LX/00NB;->A02:LX/00OG;

    invoke-static {v0, v4}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/00NB;->A01()V

    return-void
.end method
