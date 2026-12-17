.class public final LX/0DSN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0DPo;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(LX/0DPo;Ljava/util/List;LX/01vk;LX/01vk;FJJ)V
    .locals 1

    iput p5, p0, LX/0DSN;->A00:F

    iput-object p3, p0, LX/0DSN;->A05:LX/01vk;

    iput-object p1, p0, LX/0DSN;->A03:LX/0DPo;

    iput-object p2, p0, LX/0DSN;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0DSN;->A06:LX/01vk;

    iput-wide p6, p0, LX/0DSN;->A01:J

    iput-wide p8, p0, LX/0DSN;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    check-cast v11, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v1, v4, LX/0DSN;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v11, v1}, LX/0d4D;->Hr2(F)F

    move-result v20

    iget-object v0, v4, LX/0DSN;->A05:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_0
    invoke-interface {v11}, LX/0gx1;->BLD()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    iget-object v0, v4, LX/0DSN;->A03:LX/0DPo;

    iget v0, v0, LX/0DPo;->A00:I

    const/16 v18, 0x1

    if-nez v0, :cond_0

    const/16 v18, -0x1

    :cond_0
    iget-object v9, v4, LX/0DSN;->A04:Ljava/util/List;

    iget-object v8, v4, LX/0DSN;->A06:LX/01vk;

    iget-wide v12, v4, LX/0DSN;->A01:J

    iget-wide v4, v4, LX/0DSN;->A02:J

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_6

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQo;

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    add-int v0, v6, v18

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQo;

    :goto_2
    iget-boolean v0, v2, LX/0DQo;->A02:Z

    if-eqz v0, :cond_3

    move-wide/from16 v25, v12

    :goto_3
    if-eqz v1, :cond_2

    iget v3, v1, LX/0DQo;->A01:F

    const-wide v16, 0xffffffffL

    :goto_4
    iget v0, v2, LX/0DQo;->A01:F

    invoke-static {v3, v0, v10}, LX/0DTN;->A01(FFF)F

    move-result v15

    if-eqz v1, :cond_1

    iget v1, v1, LX/0DQo;->A00:F

    :goto_5
    iget v0, v2, LX/0DQo;->A00:F

    invoke-static {v1, v0, v10}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v14, 0x20

    shl-long/2addr v2, v14

    and-long v0, v0, v16

    or-long/2addr v0, v2

    mul-float v23, v20, v15

    const/16 v24, 0x78

    const/16 v22, 0x0

    move-object/from16 v21, v11

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v28}, LX/03Kv;->A0J(LX/0gx1;LX/0r3t;FIJJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget v1, v2, LX/0DQo;->A00:F

    goto :goto_5

    :cond_2
    const-wide v16, 0xffffffffL

    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    move-wide/from16 v25, v4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
