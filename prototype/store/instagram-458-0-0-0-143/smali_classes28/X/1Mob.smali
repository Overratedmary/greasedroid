.class public final LX/1Mob;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZ)V
    .locals 1

    iput p9, p0, LX/1Mob;->$t:I

    iput p5, p0, LX/1Mob;->A02:I

    iput p6, p0, LX/1Mob;->A03:I

    iput-boolean p10, p0, LX/1Mob;->A09:Z

    iput-boolean p11, p0, LX/1Mob;->A08:Z

    iput-object p2, p0, LX/1Mob;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mob;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mob;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mob;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1Mob;->A00:I

    iput p8, p0, LX/1Mob;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/1Mob;->$t:I

    move-object/from16 v1, p2

    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v6, p0, LX/1Mob;->A02:I

    iget v7, p0, LX/1Mob;->A03:I

    iget-boolean v10, p0, LX/1Mob;->A09:Z

    iget-boolean v11, p0, LX/1Mob;->A08:Z

    iget-object v3, p0, LX/1Mob;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mob;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mob;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mob;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mob;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mob;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Ly;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/1Mob;->A06:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget v6, p0, LX/1Mob;->A02:I

    const/4 v10, 0x0

    iget-boolean v11, p0, LX/1Mob;->A08:Z

    iget-object v3, p0, LX/1Mob;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mob;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v12, p0, LX/1Mob;->A09:Z

    iget v7, p0, LX/1Mob;->A03:I

    iget-object v4, p0, LX/1Mob;->A07:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget v0, p0, LX/1Mob;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mob;->A01:I

    move v13, v10

    invoke-static/range {v1 .. v13}, LX/10Nj;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/01yc;LX/02bQ;IIIIZZZZ)V

    goto :goto_0
.end method
