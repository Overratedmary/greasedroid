.class public final LX/1Lii;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/1aHo;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1aHo;Lkotlin/jvm/functions/Function0;FFFJJ)V
    .locals 1

    iput-wide p6, p0, LX/1Lii;->A03:J

    iput-wide p8, p0, LX/1Lii;->A04:J

    iput-object p2, p0, LX/1Lii;->A06:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/1Lii;->A00:F

    iput p4, p0, LX/1Lii;->A01:F

    iput p5, p0, LX/1Lii;->A02:F

    iput-object p1, p0, LX/1Lii;->A05:LX/1aHo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    iget-wide v7, p0, LX/1Lii;->A03:J

    iget-wide v9, p0, LX/1Lii;->A04:J

    iget-object v0, p0, LX/1Lii;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    iget v4, p0, LX/1Lii;->A00:F

    iget v5, p0, LX/1Lii;->A01:F

    iget v6, p0, LX/1Lii;->A02:F

    invoke-static/range {v3 .. v10}, LX/10Hb;->A00(FFFFJJ)LX/0212;

    move-result-object v1

    iget-object v0, p0, LX/1Lii;->A05:LX/1aHo;

    invoke-static {v1, v0, v2}, LX/0r3t;->A00(LX/0212;LX/1aHo;LX/0gx1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
