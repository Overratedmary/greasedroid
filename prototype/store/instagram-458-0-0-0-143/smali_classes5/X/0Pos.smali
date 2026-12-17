.class public final LX/0Pos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/0Skl;

.field public final synthetic A04:LX/0FBO;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Skl;LX/0FBO;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput-object p3, p0, LX/0Pos;->A04:LX/0FBO;

    iput-object p1, p0, LX/0Pos;->A02:LX/04Ic;

    iput-object p2, p0, LX/0Pos;->A03:LX/0Skl;

    iput-object p4, p0, LX/0Pos;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LX/0Pos;->A01:J

    iput p5, p0, LX/0Pos;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/0Pos;->A04:LX/0FBO;

    iget-object v6, p0, LX/0Pos;->A02:LX/04Ic;

    iget-object v7, p0, LX/0Pos;->A03:LX/0Skl;

    iget-object v9, p0, LX/0Pos;->A05:Lkotlin/jvm/functions/Function1;

    iget-wide v11, p0, LX/0Pos;->A01:J

    iget v1, p0, LX/0Pos;->A00:I

    iget v0, v8, LX/0FBO;->A00:I

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0FBO;->A00:I

    const/4 v0, 0x0

    iput-object v0, v8, LX/0FBO;->A01:Ljava/lang/Runnable;

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09QR;

    iget-boolean v0, v2, LX/09QR;->A1C:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/09QR;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LX/0FBO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v2, LX/09QR;->A07:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v11

    if-gez v0, :cond_1

    sub-long v2, v11, v4

    iget v10, v8, LX/0FBO;->A00:I

    new-instance v5, LX/0Pos;

    invoke-direct/range {v5 .. v12}, LX/0Pos;-><init>(LX/04Ic;LX/0Skl;LX/0FBO;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v5, v8, LX/0FBO;->A01:Ljava/lang/Runnable;

    iget-object v1, v8, LX/0FBO;->A04:LX/1aXn;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v7, LX/072h;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0CCW;->A0Y:LX/0CCa;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v7, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    const/4 v2, 0x1

    sget-object v1, LX/0CCW;->A0M:LX/0CCa;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v1, v7, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void
.end method
