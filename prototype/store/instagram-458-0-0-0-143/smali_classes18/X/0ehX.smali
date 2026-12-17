.class public final LX/0ehX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/ui/Alignment;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02bQ;IIJZ)V
    .locals 1

    iput-object p5, p0, LX/0ehX;->A07:LX/02bQ;

    iput-boolean p10, p0, LX/0ehX;->A08:Z

    iput-object p2, p0, LX/0ehX;->A04:LX/067b;

    iput-object p3, p0, LX/0ehX;->A05:Ljava/lang/Object;

    iput-wide p8, p0, LX/0ehX;->A02:J

    iput-object p1, p0, LX/0ehX;->A03:Landroidx/compose/ui/Alignment;

    iput-object p4, p0, LX/0ehX;->A06:Lkotlin/jvm/functions/Function3;

    iput p6, p0, LX/0ehX;->A00:I

    iput p7, p0, LX/0ehX;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0ehX;->A07:LX/02bQ;

    iget-boolean v11, p0, LX/0ehX;->A08:Z

    iget-object v3, p0, LX/0ehX;->A04:LX/067b;

    iget-object v4, p0, LX/0ehX;->A05:Ljava/lang/Object;

    iget-wide v9, p0, LX/0ehX;->A02:J

    iget-object v2, p0, LX/0ehX;->A03:Landroidx/compose/ui/Alignment;

    iget-object v5, p0, LX/0ehX;->A06:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0ehX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0ehX;->A01:I

    invoke-static/range {v1 .. v11}, LX/0xfe;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02bQ;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
