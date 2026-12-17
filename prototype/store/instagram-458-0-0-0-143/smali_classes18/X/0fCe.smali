.class public final LX/0fCe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0gey;

.field public final synthetic A08:LX/0vfc;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/02be;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIJJJJJZ)V
    .locals 2

    iput-object p1, p0, LX/0fCe;->A07:LX/0gey;

    iput-object p7, p0, LX/0fCe;->A0D:LX/02be;

    iput-object p3, p0, LX/0fCe;->A09:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fCe;->A0E:Z

    iput-object p4, p0, LX/0fCe;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0fCe;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0fCe;->A08:LX/0vfc;

    iput-wide p10, p0, LX/0fCe;->A02:J

    iput-wide p12, p0, LX/0fCe;->A03:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0fCe;->A06:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0fCe;->A04:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0fCe;->A05:J

    iput-object p6, p0, LX/0fCe;->A0C:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0fCe;->A00:I

    iput p9, p0, LX/0fCe;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0fCe;->A07:LX/0gey;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/0fCe;->A0D:LX/02be;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0fCe;->A09:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-boolean v0, v13, LX/0fCe;->A0E:Z

    move/from16 v17, v0

    iget-object v15, v13, LX/0fCe;->A0B:Ljava/lang/String;

    iget-object v12, v13, LX/0fCe;->A0A:Ljava/lang/String;

    iget-object v11, v13, LX/0fCe;->A08:LX/0vfc;

    iget-wide v8, v13, LX/0fCe;->A02:J

    iget-wide v6, v13, LX/0fCe;->A03:J

    iget-wide v4, v13, LX/0fCe;->A06:J

    iget-wide v2, v13, LX/0fCe;->A04:J

    iget-wide v0, v13, LX/0fCe;->A05:J

    iget-object v10, v13, LX/0fCe;->A0C:Lkotlin/jvm/functions/Function1;

    iget v14, v13, LX/0fCe;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v24

    iget v13, v13, LX/0fCe;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v25

    move-wide/from16 v32, v2

    move-wide/from16 v34, v0

    move/from16 v36, v17

    move-wide/from16 v26, v8

    move-wide/from16 v28, v6

    move-wide/from16 v30, v4

    move-object/from16 v19, v18

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v17, v37

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v36}, LX/0bPc;->A09(LX/1aPl;LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIJJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
