.class public final LX/0fSl;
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

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/067b;

.field public final synthetic A0A:LX/0vfc;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/02be;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V
    .locals 2

    iput p8, p0, LX/0fSl;->A03:I

    iput-object p1, p0, LX/0fSl;->A09:LX/067b;

    iput-object p7, p0, LX/0fSl;->A0F:LX/02be;

    iput-object p4, p0, LX/0fSl;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0fSl;->A0A:LX/0vfc;

    iput-object p3, p0, LX/0fSl;->A0B:Ljava/lang/Integer;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0fSl;->A0G:Z

    iput-object p5, p0, LX/0fSl;->A0C:Ljava/lang/String;

    iput-wide p12, p0, LX/0fSl;->A04:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0fSl;->A05:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0fSl;->A08:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0fSl;->A06:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0fSl;->A07:J

    iput-object p6, p0, LX/0fSl;->A0E:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0fSl;->A00:I

    iput p10, p0, LX/0fSl;->A01:I

    iput p11, p0, LX/0fSl;->A02:I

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

    move-result-object v16

    move-object/from16 v10, p0

    iget v0, v10, LX/0fSl;->A03:I

    move/from16 v21, v0

    iget-object v0, v10, LX/0fSl;->A09:LX/067b;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0fSl;->A0F:LX/02be;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0fSl;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0fSl;->A0A:LX/0vfc;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/0fSl;->A0B:Ljava/lang/Integer;

    iget-boolean v14, v10, LX/0fSl;->A0G:Z

    iget-object v12, v10, LX/0fSl;->A0C:Ljava/lang/String;

    iget-wide v8, v10, LX/0fSl;->A04:J

    iget-wide v6, v10, LX/0fSl;->A05:J

    iget-wide v4, v10, LX/0fSl;->A08:J

    iget-wide v2, v10, LX/0fSl;->A06:J

    iget-wide v0, v10, LX/0fSl;->A07:J

    iget-object v11, v10, LX/0fSl;->A0E:Lkotlin/jvm/functions/Function1;

    iget v13, v10, LX/0fSl;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v25

    iget v13, v10, LX/0fSl;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v26

    iget v10, v10, LX/0fSl;->A02:I

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move/from16 v38, v14

    move-object/from16 v23, v17

    move/from16 v24, v21

    move/from16 v27, v10

    move-wide/from16 v28, v8

    move-wide/from16 v30, v6

    move-object/from16 v17, v19

    move-object/from16 v19, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v38}, LX/0bPc;->A08(LX/1aPl;LX/067b;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;IIIIJJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
