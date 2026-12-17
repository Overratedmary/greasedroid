.class public final LX/0SNo;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/text/TextUtils$TruncateAt;

.field public final A04:LX/0Ljk;

.field public final A05:LX/00iC;

.field public final A06:LX/03bL;

.field public final A07:LX/01QS;

.field public final A08:LX/03bM;

.field public final A09:LX/0ULj;

.field public final A0A:LX/0ULg;

.field public final A0B:LX/0UeE;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V
    .locals 1

    invoke-static {p10, p8, p7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p10, p0, LX/0SNo;->A0D:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/0SNo;->A0A:LX/0ULg;

    iput-object p7, p0, LX/0SNo;->A09:LX/0ULj;

    move/from16 v0, p16

    iput v0, p0, LX/0SNo;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/0SNo;->A01:I

    iput-object p4, p0, LX/0SNo;->A06:LX/03bL;

    iput-object p6, p0, LX/0SNo;->A08:LX/03bM;

    iput-object p11, p0, LX/0SNo;->A0C:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0SNo;->A03:Landroid/text/TextUtils$TruncateAt;

    iput-object p12, p0, LX/0SNo;->A0E:Ljava/lang/Integer;

    iput-object p13, p0, LX/0SNo;->A0F:Ljava/lang/Integer;

    iput-object p9, p0, LX/0SNo;->A0B:LX/0UeE;

    iput-object p3, p0, LX/0SNo;->A05:LX/00iC;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0SNo;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0SNo;->A0L:Z

    iput-object p5, p0, LX/0SNo;->A07:LX/01QS;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SNo;->A0H:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0SNo;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0SNo;->A0K:Z

    iput-object p14, p0, LX/0SNo;->A0G:Ljava/lang/Integer;

    move/from16 v0, p18

    iput v0, p0, LX/0SNo;->A02:I

    iput-object p2, p0, LX/0SNo;->A04:LX/0Ljk;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0WJa;->A00:LX/0Llj;

    invoke-static {v4, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/00cD;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0SNo;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v17, v0

    iget v15, v9, LX/0SNo;->A02:I

    iget-object v5, v9, LX/0SNo;->A0A:LX/0ULg;

    iget-object v3, v9, LX/0SNo;->A09:LX/0ULj;

    iget-boolean v2, v9, LX/0SNo;->A0J:Z

    iget-object v1, v9, LX/0SNo;->A0H:Ljava/lang/String;

    iget-boolean v0, v9, LX/0SNo;->A0I:Z

    new-instance v24, LX/0ZlS;

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v0

    invoke-direct/range {v24 .. v29}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    iget v14, v9, LX/0SNo;->A00:I

    iget v13, v9, LX/0SNo;->A01:I

    iget-object v8, v9, LX/0SNo;->A06:LX/03bL;

    iget-object v7, v9, LX/0SNo;->A08:LX/03bM;

    iget-object v1, v9, LX/0SNo;->A0B:LX/0UeE;

    instance-of v0, v1, LX/0TnS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TnS;

    iget-wide v2, v1, LX/0TnS;->A01:J

    iget-wide v0, v1, LX/0TnS;->A00:J

    new-instance v6, LX/0DWH;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0DWH;-><init>(JJ)V

    :goto_0
    iget-object v12, v9, LX/0SNo;->A03:Landroid/text/TextUtils$TruncateAt;

    iget-object v11, v9, LX/0SNo;->A0C:Ljava/lang/CharSequence;

    if-nez v11, :cond_0

    const v0, 0x7f135b87

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v10, v9, LX/0SNo;->A0E:Ljava/lang/Integer;

    iget-object v5, v9, LX/0SNo;->A0F:Ljava/lang/Integer;

    iget-boolean v4, v9, LX/0SNo;->A0L:Z

    iget-object v3, v9, LX/0SNo;->A05:LX/00iC;

    iget-object v2, v9, LX/0SNo;->A07:LX/01QS;

    iget-boolean v1, v9, LX/0SNo;->A0K:Z

    iget-object v0, v9, LX/0SNo;->A0G:Ljava/lang/Integer;

    iget-object v9, v9, LX/0SNo;->A04:LX/0Ljk;

    new-instance v16, LX/0E1B;

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v15

    move/from16 v34, v4

    move/from16 v35, v1

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v35}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    return-object v16

    :cond_1
    instance-of v0, v1, LX/0TnR;

    if-eqz v0, :cond_2

    sget-object v6, LX/0TKu;->A00:LX/0TKu;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
