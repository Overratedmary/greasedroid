.class public final LX/0Pym;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0DPo;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V
    .locals 1

    iput-object p2, p0, LX/0Pym;->A08:LX/0DPo;

    iput-object p1, p0, LX/0Pym;->A07:LX/067b;

    iput p4, p0, LX/0Pym;->A00:F

    iput p5, p0, LX/0Pym;->A01:F

    iput-wide p8, p0, LX/0Pym;->A04:J

    iput-wide p10, p0, LX/0Pym;->A06:J

    iput-wide p12, p0, LX/0Pym;->A05:J

    iput-object p3, p0, LX/0Pym;->A09:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0Pym;->A02:I

    iput p7, p0, LX/0Pym;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/0Pym;->A08:LX/0DPo;

    iget-object v2, p0, LX/0Pym;->A07:LX/067b;

    iget v5, p0, LX/0Pym;->A00:F

    iget v6, p0, LX/0Pym;->A01:F

    iget-wide v9, p0, LX/0Pym;->A04:J

    iget-wide v11, p0, LX/0Pym;->A06:J

    iget-wide v13, p0, LX/0Pym;->A05:J

    iget-object v4, p0, LX/0Pym;->A09:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Pym;->A02:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v7

    iget v8, p0, LX/0Pym;->A03:I

    invoke-static/range {v1 .. v14}, LX/0DPm;->A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
