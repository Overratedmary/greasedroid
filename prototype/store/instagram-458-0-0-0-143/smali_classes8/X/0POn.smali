.class public final LX/0POn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02po;LX/0DgB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput p7, p0, LX/0POn;->$t:I

    iput-object p3, p0, LX/0POn;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0POn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0POn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0POn;->A01:Ljava/lang/Object;

    iput-wide p8, p0, LX/0POn;->A00:J

    iput-object p5, p0, LX/0POn;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0POn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0POn;->$t:I

    iget-object v4, p0, LX/0POn;->A03:Ljava/lang/Object;

    check-cast v4, LX/02po;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v4, v0, v1}, LX/0NIQ;->A00(LX/02po;J)V

    iget-object v4, p0, LX/0POn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0POn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-wide v0, p0, LX/0POn;->A00:J

    iget-object v6, p0, LX/0POn;->A06:Ljava/lang/String;

    sget-object v2, LX/0DBX;->A0Y:LX/0DBX;

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0DBn;->A0J:LX/0DBn;

    invoke-static/range {v1 .. v6}, LX/0DBV;->A0A(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0POn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0NIQ;->A00(LX/02po;J)V

    iget-object v4, p0, LX/0POn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0POn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-wide v0, p0, LX/0POn;->A00:J

    iget-object v6, p0, LX/0POn;->A06:Ljava/lang/String;

    sget-object v2, LX/0DBX;->A0W:LX/0DBX;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0NIQ;->A00(LX/02po;J)V

    iget-object v4, p0, LX/0POn;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0POn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-wide v0, p0, LX/0POn;->A00:J

    iget-object v6, p0, LX/0POn;->A06:Ljava/lang/String;

    sget-object v2, LX/0DBX;->A0V:LX/0DBX;

    goto :goto_0
.end method
