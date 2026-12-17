.class public final LX/067p;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0IAX;

.field public final synthetic A07:LX/1XAF;

.field public final synthetic A08:LX/0HLU;

.field public final synthetic A09:LX/067b;

.field public final synthetic A0A:LX/0glW;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0IAX;LX/1XAF;LX/0HLU;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJJZ)V
    .locals 2

    iput-object p6, p0, LX/067p;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/067p;->A09:LX/067b;

    iput-object p7, p0, LX/067p;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/067p;->A0A:LX/0glW;

    iput-wide p13, p0, LX/067p;->A04:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/067p;->A05:J

    iput-object p1, p0, LX/067p;->A06:LX/0IAX;

    iput-object p3, p0, LX/067p;->A08:LX/0HLU;

    iput-object p2, p0, LX/067p;->A07:LX/1XAF;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/067p;->A0E:Z

    iput p9, p0, LX/067p;->A00:F

    iput-object p8, p0, LX/067p;->A0D:LX/1aXn;

    iput p10, p0, LX/067p;->A01:I

    iput p11, p0, LX/067p;->A02:I

    iput p12, p0, LX/067p;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v16, p1

    check-cast v16, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-object v12, v4, LX/067p;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/067p;->A09:LX/067b;

    iget-object v9, v4, LX/067p;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/067p;->A0A:LX/0glW;

    iget-wide v2, v4, LX/067p;->A04:J

    iget-wide v0, v4, LX/067p;->A05:J

    iget-object v13, v4, LX/067p;->A06:LX/0IAX;

    iget-object v15, v4, LX/067p;->A08:LX/0HLU;

    iget-object v14, v4, LX/067p;->A07:LX/1XAF;

    iget-boolean v7, v4, LX/067p;->A0E:Z

    iget v6, v4, LX/067p;->A00:F

    iget-object v5, v4, LX/067p;->A0D:LX/1aXn;

    iget v10, v4, LX/067p;->A01:I

    or-int/lit8 v10, v10, 0x1

    invoke-static {v10}, LX/0CjT;->A00(I)I

    move-result v23

    iget v10, v4, LX/067p;->A02:I

    invoke-static {v10}, LX/0CjT;->A00(I)I

    move-result v24

    iget v4, v4, LX/067p;->A03:I

    move-wide/from16 v28, v0

    move/from16 v30, v7

    move/from16 v25, v4

    move-wide/from16 v26, v2

    move/from16 v22, v6

    move-object/from16 v21, v5

    move-object/from16 v20, v9

    move-object/from16 v19, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v30}, LX/061p;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
