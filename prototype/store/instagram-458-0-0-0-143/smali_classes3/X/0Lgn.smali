.class public final LX/0Lgn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;LX/0Ewi;Lkotlin/jvm/functions/Function0;FFFFFIIIJJ)V
    .locals 1

    iput p11, p0, LX/0Lgn;->$t:I

    iput-object p2, p0, LX/0Lgn;->A0B:Ljava/lang/Object;

    iput p4, p0, LX/0Lgn;->A03:F

    iput p5, p0, LX/0Lgn;->A02:F

    iput p6, p0, LX/0Lgn;->A00:F

    iput p7, p0, LX/0Lgn;->A01:F

    iput p8, p0, LX/0Lgn;->A04:F

    iput-wide p12, p0, LX/0Lgn;->A08:J

    iput-wide p14, p0, LX/0Lgn;->A07:J

    iput-object p3, p0, LX/0Lgn;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lgn;->A09:Ljava/lang/Object;

    iput p9, p0, LX/0Lgn;->A05:I

    iput p10, p0, LX/0Lgn;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Lgn;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0Ewi;

    iget v6, v1, LX/0Lgn;->A03:F

    iget v7, v1, LX/0Lgn;->A02:F

    iget v8, v1, LX/0Lgn;->A00:F

    iget v9, v1, LX/0Lgn;->A01:F

    iget v10, v1, LX/0Lgn;->A04:F

    iget-wide v13, v1, LX/0Lgn;->A08:J

    iget-wide v15, v1, LX/0Lgn;->A07:J

    iget-object v5, v1, LX/0Lgn;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Lgn;->A09:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, v1, LX/0Lgn;->A05:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v11

    iget v12, v1, LX/0Lgn;->A06:I

    invoke-static/range {v2 .. v16}, LX/0Ewr;->A02(LX/1aPl;LX/067b;LX/0Ewi;Lkotlin/jvm/functions/Function0;FFFFFIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
