.class public final LX/0jaW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0apA;

.field public final synthetic A04:LX/0aLB;

.field public final synthetic A05:LX/0b6x;

.field public final synthetic A06:LX/0as8;

.field public final synthetic A07:LX/0bh0;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0apA;LX/0aLB;LX/0b6x;LX/0as8;LX/0bh0;Landroidx/compose/runtime/MutableState;LX/0RU1;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 1

    iput-object p1, p0, LX/0jaW;->A03:LX/0apA;

    iput-object p8, p0, LX/0jaW;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jaW;->A06:LX/0as8;

    iput p9, p0, LX/0jaW;->A00:I

    iput-object p5, p0, LX/0jaW;->A07:LX/0bh0;

    iput-wide p10, p0, LX/0jaW;->A02:J

    iput-object p3, p0, LX/0jaW;->A05:LX/0b6x;

    iput-object p7, p0, LX/0jaW;->A09:LX/0RU1;

    iput-wide p12, p0, LX/0jaW;->A01:J

    iput-object p2, p0, LX/0jaW;->A04:LX/0aLB;

    iput-object p6, p0, LX/0jaW;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0vdc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaW;->A03:LX/0apA;

    const/16 v0, 0x18

    new-instance v1, LX/0RH8;

    invoke-direct {v1, v2, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jaW;->A06:LX/0as8;

    iget v7, p0, LX/0jaW;->A00:I

    iget-object v5, p0, LX/0jaW;->A07:LX/0bh0;

    iget-object v6, p0, LX/0jaW;->A0A:Lkotlin/jvm/functions/Function0;

    iget-wide v8, p0, LX/0jaW;->A02:J

    new-instance v3, LX/0jbx;

    invoke-direct/range {v3 .. v9}, LX/0jbx;-><init>(LX/0as8;LX/0bh0;Lkotlin/jvm/functions/Function0;IJ)V

    const v0, -0x23915b19

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, LX/0vdc;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/01yd;)V

    iget-object v2, p0, LX/0jaW;->A05:LX/0b6x;

    const/16 v0, 0xd

    new-instance v1, LX/0gc6;

    invoke-direct {v1, v2, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, 0x410ea829

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, LX/0vdc;->A01(Lkotlin/jvm/functions/Function0;LX/01yc;)V

    iget-object v2, p0, LX/0jaW;->A09:LX/0RU1;

    const/16 v0, 0xa

    new-instance v1, LX/0S2t;

    invoke-direct {v1, v2, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, p0, LX/0jaW;->A01:J

    iget-object v5, p0, LX/0jaW;->A04:LX/0aLB;

    iget-object v7, p0, LX/0jaW;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    new-instance v2, LX/1Oud;

    invoke-direct/range {v2 .. v7}, LX/1Oud;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v0, -0xbdf2078

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0vdc;->A01(Lkotlin/jvm/functions/Function0;LX/01yc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
