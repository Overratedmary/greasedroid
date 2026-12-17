.class public final LX/00u0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gfw;


# instance fields
.field public final synthetic A00:LX/06xM;

.field public final synthetic A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06xM;LX/0VUU;)V
    .locals 0

    iput-object p2, p0, LX/00u0;->A01:LX/0VUU;

    iput-object p1, p0, LX/00u0;->A00:LX/06xM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRq()V
    .locals 9

    iget-object v8, p0, LX/00u0;->A00:LX/06xM;

    iget-wide v6, v8, LX/06xM;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    :goto_0
    iget-object v0, v8, LX/06xM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/07Gb;->A0G(ZJ)V

    :cond_0
    iput-wide v4, v8, LX/06xM;->A00:J

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final GRr()V
    .locals 3

    iget-object v0, p0, LX/00u0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ja;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07Ja;->A04(LX/0PJZ;Z)V

    :cond_0
    iget-object v2, p0, LX/00u0;->A00:LX/06xM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06xM;->A00:J

    iget-object v0, v2, LX/06xM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07Gb;->A0F(Z)V

    :cond_1
    return-void
.end method
