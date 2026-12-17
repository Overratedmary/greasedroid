.class public final LX/1MA7;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:LX/0gnK;

.field public final synthetic A07:LX/0uzl;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0gnK;LX/0uzl;FIIJJ)V
    .locals 1

    iput-object p2, p0, LX/1MA7;->A06:LX/0gnK;

    iput-object p3, p0, LX/1MA7;->A07:LX/0uzl;

    iput-object p1, p0, LX/1MA7;->A05:Landroidx/compose/animation/core/Animatable;

    iput-wide p7, p0, LX/1MA7;->A04:J

    iput-wide p9, p0, LX/1MA7;->A03:J

    iput p4, p0, LX/1MA7;->A00:F

    iput p5, p0, LX/1MA7;->A01:I

    iput p6, p0, LX/1MA7;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, p0, LX/1MA7;->A06:LX/0gnK;

    iget-object v4, p0, LX/1MA7;->A07:LX/0uzl;

    iget-object v1, p0, LX/1MA7;->A05:Landroidx/compose/animation/core/Animatable;

    iget-wide v8, p0, LX/1MA7;->A04:J

    iget-wide v10, p0, LX/1MA7;->A03:J

    iget v5, p0, LX/1MA7;->A00:F

    iget v0, p0, LX/1MA7;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MA7;->A02:I

    invoke-static/range {v1 .. v11}, LX/107s;->A01(Landroidx/compose/animation/core/Animatable;LX/0gnK;LX/1aPl;LX/0uzl;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
