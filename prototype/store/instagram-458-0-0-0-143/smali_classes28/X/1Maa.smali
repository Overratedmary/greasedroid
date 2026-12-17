.class public final LX/1Maa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;FIIIJZ)V
    .locals 1

    iput p6, p0, LX/1Maa;->$t:I

    iput-object p2, p0, LX/1Maa;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Maa;->A06:Z

    iput-object p1, p0, LX/1Maa;->A04:Ljava/lang/Object;

    iput p3, p0, LX/1Maa;->A00:F

    iput-wide p7, p0, LX/1Maa;->A03:J

    iput p4, p0, LX/1Maa;->A01:I

    iput p5, p0, LX/1Maa;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Maa;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Maa;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Maa;->A04:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-wide v7, p0, LX/1Maa;->A03:J

    iget v5, p0, LX/1Maa;->A02:I

    iget-boolean v9, p0, LX/1Maa;->A06:Z

    iget v4, p0, LX/1Maa;->A00:F

    iget v0, p0, LX/1Maa;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/10hb;->A0C(LX/1aPl;LX/04nX;Ljava/lang/String;FIIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v9, p0, LX/1Maa;->A06:Z

    iget-object v2, p0, LX/1Maa;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Maa;->A00:F

    iget-wide v7, p0, LX/1Maa;->A03:J

    iget v0, p0, LX/1Maa;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Maa;->A02:I

    invoke-static/range {v1 .. v9}, LX/0wdx;->A01(LX/1aPl;LX/067b;Ljava/lang/String;FIIJZ)V

    goto :goto_0
.end method
