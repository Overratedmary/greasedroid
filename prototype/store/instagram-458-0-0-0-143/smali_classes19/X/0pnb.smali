.class public final LX/0pnb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A01:LX/1aIo;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/04cO;

.field public final synthetic A08:LX/0gh5;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/1aIo;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04cO;LX/0gh5;)V
    .locals 1

    iput-object p9, p0, LX/0pnb;->A08:LX/0gh5;

    iput-object p2, p0, LX/0pnb;->A01:LX/1aIo;

    iput-object p1, p0, LX/0pnb;->A00:Landroidx/compose/foundation/ScrollState;

    iput-object p8, p0, LX/0pnb;->A07:LX/04cO;

    iput-object p3, p0, LX/0pnb;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0pnb;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0pnb;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0pnb;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0pnb;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0pnb;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05FA;

    :goto_0
    iget-object v0, p0, LX/0pnb;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03IN;

    iget-object v0, p0, LX/0pnb;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    if-eqz v9, :cond_0

    if-eqz v5, :cond_0

    if-eqz v14, :cond_0

    iget-object v11, p0, LX/0pnb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v2, v0, LX/03Il;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0pnb;->A08:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0B()LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnb;->A01:LX/1aIo;

    instance-of v1, v0, LX/10xo;

    if-eqz v1, :cond_2

    const/4 v10, 0x0

    iget-object v0, p0, LX/0pnb;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v8

    :goto_1
    const/16 v6, 0x20

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0pnb;->A07:LX/04cO;

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0pnb;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    shr-long/2addr v0, v6

    long-to-int v3, v0

    iget-wide v0, v9, LX/05FA;->A02:J

    shr-long/2addr v0, v6

    long-to-int v2, v0

    sub-int/2addr v3, v2

    int-to-float v4, v3

    int-to-float v0, v8

    add-float/2addr v4, v0

    :goto_2
    iget-wide v2, v5, LX/03IN;->A00:J

    int-to-float v0, v10

    neg-float v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v6

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v6

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v4, v0, LX/03Il;->A00:J

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0pnb;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    and-long/2addr v0, v12

    long-to-int v11, v0

    new-instance v1, LX/0dlB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dlB;->A06:LX/05FA;

    iput-wide v6, v1, LX/0dlB;->A05:J

    iput-wide v4, v1, LX/0dlB;->A03:J

    iput-wide v2, v1, LX/0dlB;->A04:J

    iput v10, v1, LX/0dlB;->A01:I

    iput v8, v1, LX/0dlB;->A00:I

    iput v11, v1, LX/0dlB;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    int-to-float v0, v8

    neg-float v4, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0pnb;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v10

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object v9, v1

    goto/16 :goto_0
.end method
