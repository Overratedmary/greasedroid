.class public final LX/0jAl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0apA;

.field public final synthetic A04:LX/0b6x;

.field public final synthetic A05:LX/0as8;

.field public final synthetic A06:LX/0bh0;

.field public final synthetic A07:LX/04oO;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0apA;LX/0b6x;LX/0as8;LX/0bh0;LX/04oO;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 1

    iput-object p1, p0, LX/0jAl;->A03:LX/0apA;

    iput-object p3, p0, LX/0jAl;->A05:LX/0as8;

    iput p7, p0, LX/0jAl;->A00:I

    iput-object p4, p0, LX/0jAl;->A06:LX/0bh0;

    iput-object p5, p0, LX/0jAl;->A07:LX/04oO;

    iput-object p6, p0, LX/0jAl;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, LX/0jAl;->A02:J

    iput-object p2, p0, LX/0jAl;->A04:LX/0b6x;

    iput-wide p10, p0, LX/0jAl;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0vdc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAl;->A03:LX/0apA;

    const/16 v0, 0x39

    new-instance v1, LX/0RH8;

    invoke-direct {v1, v2, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jAl;->A05:LX/0as8;

    iget v8, p0, LX/0jAl;->A00:I

    iget-object v5, p0, LX/0jAl;->A06:LX/0bh0;

    iget-object v6, p0, LX/0jAl;->A07:LX/04oO;

    iget-object v7, p0, LX/0jAl;->A08:Lkotlin/jvm/functions/Function0;

    iget-wide v9, p0, LX/0jAl;->A02:J

    new-instance v3, LX/0jby;

    invoke-direct/range {v3 .. v10}, LX/0jby;-><init>(LX/0as8;LX/0bh0;LX/04oO;Lkotlin/jvm/functions/Function0;IJ)V

    const v0, 0x7b6be3f9

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, LX/0vdc;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/01yd;)V

    const/16 v0, 0x584

    invoke-static {v7, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    iget-object v9, p0, LX/0jAl;->A04:LX/0b6x;

    iget-wide v5, p0, LX/0jAl;->A01:J

    const/4 v8, 0x1

    new-instance v4, LX/1Oud;

    invoke-direct/range {v4 .. v9}, LX/1Oud;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x53953a3b

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0vdc;->A01(Lkotlin/jvm/functions/Function0;LX/01yc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
