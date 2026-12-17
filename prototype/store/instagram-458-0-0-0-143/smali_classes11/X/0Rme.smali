.class public final LX/0Rme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tdu;


# instance fields
.field public final synthetic A00:LX/0PPP;

.field public final synthetic A01:LX/0Q5g;


# direct methods
.method public constructor <init>(LX/0PPP;LX/0Q5g;)V
    .locals 0

    iput-object p2, p0, LX/0Rme;->A01:LX/0Q5g;

    iput-object p1, p0, LX/0Rme;->A00:LX/0PPP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTt()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0Rme;->A01:LX/0Q5g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, Lcom/instagram/registration/model/RegFlowExtras;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, LX/0Q5g;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Rme;->A00:LX/0PPP;

    iget-object v0, v0, LX/0PPP;->A00:LX/0N4q;

    iput-object p1, v0, LX/0N4q;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    return-void
.end method
