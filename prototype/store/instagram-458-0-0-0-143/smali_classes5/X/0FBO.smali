.class public final LX/0FBO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/1aXn;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FBO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0FBO;->A04:LX/1aXn;

    iput-object p2, p0, LX/0FBO;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/0FBO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FBO;->A00:I

    iget-object v1, p0, LX/0FBO;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FBO;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FBO;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public final A01(LX/04Ic;LX/09QR;LX/0Skl;Lkotlin/jvm/functions/Function1;J)V
    .locals 13

    const/4 v5, 0x0

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/09QR;->A1C:Z

    if-nez v0, :cond_1

    move-object v8, p0

    iget v0, p0, LX/0FBO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FBO;->A00:I

    iget-object v1, p0, LX/0FBO;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FBO;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FBO;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0FBO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v2, v7

    check-cast v2, LX/072h;

    sget-object v1, LX/0CCW;->A0Z:LX/0CCa;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v6, p1

    invoke-static {p1, v1, v2, v0, v5}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    iget v10, p0, LX/0FBO;->A00:I

    new-instance v5, LX/0Pos;

    move-object/from16 v9, p4

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v12}, LX/0Pos;-><init>(LX/04Ic;LX/0Skl;LX/0FBO;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v5, p0, LX/0FBO;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0FBO;->A04:LX/1aXn;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
