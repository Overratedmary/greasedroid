.class public final LX/0fbg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:LX/067b;

.field public final synthetic A0B:LX/0vfc;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/02be;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIIJJJJJZ)V
    .locals 2

    iput p8, p0, LX/0fbg;->A04:I

    iput p9, p0, LX/0fbg;->A03:I

    iput-object p1, p0, LX/0fbg;->A0A:LX/067b;

    iput-object p7, p0, LX/0fbg;->A0G:LX/02be;

    iput-object p4, p0, LX/0fbg;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0fbg;->A0B:LX/0vfc;

    iput-object p3, p0, LX/0fbg;->A0C:Ljava/lang/Integer;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0fbg;->A0H:Z

    iput-object p5, p0, LX/0fbg;->A0D:Ljava/lang/String;

    iput-wide p13, p0, LX/0fbg;->A05:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0fbg;->A06:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0fbg;->A09:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0fbg;->A07:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0fbg;->A08:J

    iput-object p6, p0, LX/0fbg;->A0F:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0fbg;->A00:I

    iput p11, p0, LX/0fbg;->A01:I

    iput p12, p0, LX/0fbg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v10, p0

    iget v0, v10, LX/0fbg;->A04:I

    move/from16 v24, v0

    iget v0, v10, LX/0fbg;->A03:I

    move/from16 v25, v0

    iget-object v0, v10, LX/0fbg;->A0A:LX/067b;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0fbg;->A0G:LX/02be;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0fbg;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0fbg;->A0B:LX/0vfc;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/0fbg;->A0C:Ljava/lang/Integer;

    iget-boolean v14, v10, LX/0fbg;->A0H:Z

    iget-object v12, v10, LX/0fbg;->A0D:Ljava/lang/String;

    iget-wide v8, v10, LX/0fbg;->A05:J

    iget-wide v6, v10, LX/0fbg;->A06:J

    iget-wide v4, v10, LX/0fbg;->A09:J

    iget-wide v2, v10, LX/0fbg;->A07:J

    iget-wide v0, v10, LX/0fbg;->A08:J

    iget-object v11, v10, LX/0fbg;->A0F:Lkotlin/jvm/functions/Function1;

    iget v13, v10, LX/0fbg;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v26

    iget v13, v10, LX/0fbg;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v10, v10, LX/0fbg;->A02:I

    move-wide/from16 v31, v6

    move-wide/from16 v33, v4

    move-wide/from16 v35, v2

    move-wide/from16 v37, v0

    move/from16 v39, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move/from16 v28, v10

    move-wide/from16 v29, v8

    move-object/from16 v17, v19

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v39}, LX/0bPc;->A07(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIIJJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
