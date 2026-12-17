.class public final LX/0Ymm;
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

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/06Kg;

.field public final synthetic A09:LX/00IE;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/067b;LX/06Kg;LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V
    .locals 2

    iput-object p2, p0, LX/0Ymm;->A08:LX/06Kg;

    iput-object p6, p0, LX/0Ymm;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0Ymm;->A09:LX/00IE;

    iput-object p4, p0, LX/0Ymm;->A0A:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Ymm;->A0B:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Ymm;->A07:LX/067b;

    iput-wide p13, p0, LX/0Ymm;->A05:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0Ymm;->A06:J

    iput p8, p0, LX/0Ymm;->A03:I

    iput p9, p0, LX/0Ymm;->A04:I

    iput-object p7, p0, LX/0Ymm;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ymm;->A0E:Z

    iput p10, p0, LX/0Ymm;->A00:I

    iput p11, p0, LX/0Ymm;->A01:I

    iput p12, p0, LX/0Ymm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Ymm;->A08:LX/06Kg;

    iget-object v14, v0, LX/0Ymm;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0Ymm;->A09:LX/00IE;

    iget-object v11, v0, LX/0Ymm;->A0A:Ljava/lang/Integer;

    iget-object v10, v0, LX/0Ymm;->A0B:Ljava/lang/Integer;

    iget-object v9, v0, LX/0Ymm;->A07:LX/067b;

    iget-wide v3, v0, LX/0Ymm;->A05:J

    iget-wide v1, v0, LX/0Ymm;->A06:J

    iget v8, v0, LX/0Ymm;->A03:I

    iget v7, v0, LX/0Ymm;->A04:I

    iget-object v6, v0, LX/0Ymm;->A0C:Ljava/lang/String;

    iget-boolean v5, v0, LX/0Ymm;->A0E:Z

    iget v13, v0, LX/0Ymm;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v26

    iget v13, v0, LX/0Ymm;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v0, v0, LX/0Ymm;->A02:I

    move-wide/from16 v31, v1

    move/from16 v33, v5

    move/from16 v28, v0

    move-wide/from16 v29, v3

    move/from16 v25, v7

    move/from16 v24, v8

    move-object/from16 v23, v6

    move-object/from16 v22, v14

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v33}, LX/0HzY;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
