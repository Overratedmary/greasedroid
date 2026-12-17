.class public final LX/0edD;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0ojM;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ojM;Lkotlin/jvm/functions/Function0;FIJJJ)V
    .locals 1

    iput-object p1, p0, LX/0edD;->A05:LX/0ojM;

    iput-wide p5, p0, LX/0edD;->A04:J

    iput-wide p7, p0, LX/0edD;->A02:J

    iput p3, p0, LX/0edD;->A00:F

    iput-wide p9, p0, LX/0edD;->A03:J

    iput-object p2, p0, LX/0edD;->A06:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0edD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0edD;->A05:LX/0ojM;

    iget-wide v6, p0, LX/0edD;->A04:J

    iget-wide v8, p0, LX/0edD;->A02:J

    iget v4, p0, LX/0edD;->A00:F

    iget-wide v10, p0, LX/0edD;->A03:J

    iget-object v3, p0, LX/0edD;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0edD;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0zoi;->A02(LX/1aPl;LX/0ojM;Lkotlin/jvm/functions/Function0;FIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
