.class public final LX/1Mmo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0Xwv;

.field public final synthetic A07:LX/0q7N;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:LX/0EDZ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/0Xwv;LX/0q7N;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;FFII)V
    .locals 1

    iput-object p6, p0, LX/1Mmo;->A09:LX/02bQ;

    iput-object p7, p0, LX/1Mmo;->A0A:LX/0EDZ;

    iput-object p3, p0, LX/1Mmo;->A06:LX/0Xwv;

    iput-object p4, p0, LX/1Mmo;->A07:LX/0q7N;

    iput-object p1, p0, LX/1Mmo;->A04:Landroidx/compose/foundation/ScrollState;

    iput p8, p0, LX/1Mmo;->A00:F

    iput p9, p0, LX/1Mmo;->A01:F

    iput-object p5, p0, LX/1Mmo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mmo;->A05:LX/067b;

    iput p10, p0, LX/1Mmo;->A02:I

    iput p11, p0, LX/1Mmo;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/1Mmo;->A09:LX/02bQ;

    iget-object v8, p0, LX/1Mmo;->A0A:LX/0EDZ;

    iget-object v4, p0, LX/1Mmo;->A06:LX/0Xwv;

    iget-object v5, p0, LX/1Mmo;->A07:LX/0q7N;

    iget-object v1, p0, LX/1Mmo;->A04:Landroidx/compose/foundation/ScrollState;

    iget v9, p0, LX/1Mmo;->A00:F

    iget v10, p0, LX/1Mmo;->A01:F

    iget-object v6, p0, LX/1Mmo;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mmo;->A05:LX/067b;

    iget v0, p0, LX/1Mmo;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Mmo;->A03:I

    invoke-static/range {v1 .. v12}, LX/0wfl;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0Xwv;LX/0q7N;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
