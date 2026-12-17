.class public final LX/1Lvy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIJZ)V
    .locals 1

    iput p4, p0, LX/1Lvy;->$t:I

    iput-object p1, p0, LX/1Lvy;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lvy;->A04:Z

    iput-object p2, p0, LX/1Lvy;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/1Lvy;->A01:J

    iput p3, p0, LX/1Lvy;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lvy;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Lvy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WvD;

    iget-boolean v7, p0, LX/1Lvy;->A04:Z

    iget-object v3, p0, LX/1Lvy;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/1Lvy;->A01:J

    iget v0, p0, LX/1Lvy;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/0ysq;->A02(LX/1aPl;LX/0WvD;Ljava/lang/String;IJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Lvy;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Lvy;->A04:Z

    iget-wide v5, p0, LX/1Lvy;->A01:J

    iget-object v3, p0, LX/1Lvy;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lvy;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/10ee;->A0B(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZ)V

    goto :goto_0
.end method
