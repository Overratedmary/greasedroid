.class public final LX/0S2q;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0dUU;

.field public final synthetic A08:LX/0dUv;

.field public final synthetic A09:LX/0dUZ;

.field public final synthetic A0A:Ljava/lang/CharSequence;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/0Ngq;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIJJZZ)V
    .locals 2

    iput-object p5, p0, LX/0S2q;->A0A:Ljava/lang/CharSequence;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0S2q;->A0G:Z

    iput-object p3, p0, LX/0S2q;->A08:LX/0dUv;

    iput-object p6, p0, LX/0S2q;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0S2q;->A06:LX/067b;

    iput-object p2, p0, LX/0S2q;->A07:LX/0dUU;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0S2q;->A0F:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0S2q;->A05:J

    iput-object p4, p0, LX/0S2q;->A09:LX/0dUZ;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0S2q;->A04:J

    iput-object p7, p0, LX/0S2q;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0S2q;->A0E:LX/0Ngq;

    iput p10, p0, LX/0S2q;->A03:I

    iput-object p8, p0, LX/0S2q;->A0D:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0S2q;->A00:I

    iput p12, p0, LX/0S2q;->A01:I

    iput p13, p0, LX/0S2q;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0S2q;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0S2q;->A0G:Z

    move/from16 v20, v1

    iget-object v15, v0, LX/0S2q;->A08:LX/0dUv;

    iget-object v14, v0, LX/0S2q;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0S2q;->A06:LX/067b;

    iget-object v12, v0, LX/0S2q;->A07:LX/0dUU;

    iget-boolean v11, v0, LX/0S2q;->A0F:Z

    iget-wide v4, v0, LX/0S2q;->A05:J

    iget-object v10, v0, LX/0S2q;->A09:LX/0dUZ;

    iget-wide v2, v0, LX/0S2q;->A04:J

    iget-object v9, v0, LX/0S2q;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0S2q;->A0E:LX/0Ngq;

    iget v7, v0, LX/0S2q;->A03:I

    iget-object v6, v0, LX/0S2q;->A0D:Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/0S2q;->A00:I

    or-int/lit8 v30, v1, 0x1

    const v17, 0x12492492

    and-int v17, v17, v30

    const v16, 0x24924924

    and-int v16, v16, v30

    const v1, -0x36db6db7

    and-int v30, v30, v1

    shr-int/lit8 v1, v16, 0x1

    or-int v1, v1, v17

    or-int v30, v30, v1

    shl-int/lit8 v1, v17, 0x1

    and-int v1, v1, v16

    or-int v30, v30, v1

    iget v1, v0, LX/0S2q;->A01:I

    const v18, 0x12492492

    and-int v18, v18, v1

    const v17, 0x24924924

    and-int v17, v17, v1

    const v16, -0x36db6db7

    and-int v1, v1, v16

    shr-int/lit8 v16, v17, 0x1

    or-int v16, v16, v18

    or-int v1, v1, v16

    shl-int/lit8 v16, v18, 0x1

    and-int v16, v16, v17

    or-int v1, v1, v16

    iget v0, v0, LX/0S2q;->A02:I

    move/from16 v32, v0

    move-wide/from16 v33, v4

    move-wide/from16 v35, v2

    move/from16 v37, v20

    move/from16 v38, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move/from16 v29, v7

    move/from16 v31, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    invoke-static/range {v19 .. v38}, LX/0dU5;->A03(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
