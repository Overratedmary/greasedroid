.class public final LX/03JW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/03JM;

.field public final synthetic A04:LX/03Ip;

.field public final synthetic A05:LX/03JU;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/03JM;LX/03Ip;LX/03JU;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput-boolean p8, p0, LX/03JW;->A08:Z

    iput-boolean p9, p0, LX/03JW;->A07:Z

    iput-object p3, p0, LX/03JW;->A05:LX/03JU;

    iput-object p2, p0, LX/03JW;->A04:LX/03Ip;

    iput-object p4, p0, LX/03JW;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/03JW;->A03:LX/03JM;

    iput p5, p0, LX/03JW;->A01:I

    iput p6, p0, LX/03JW;->A02:I

    iput p7, p0, LX/03JW;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/017L;
    .locals 27

    move-object/from16 v7, p0

    iget-boolean v2, v7, LX/03JW;->A08:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v7, LX/03JW;->A07:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v7, LX/03JW;->A05:LX/03JU;

    if-eqz v1, :cond_4

    new-instance v3, LX/00RX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/03JW;->A03:LX/03JM;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v1, v0, v3, v4, v4}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    :goto_0
    if-eqz v2, :cond_2

    new-instance v5, LX/00RX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/03JW;->A04:LX/03Ip;

    iget-object v2, v0, LX/03Ip;->A09:LX/07jE;

    iget-object v6, v7, LX/03JW;->A06:Ljava/lang/String;

    sget-object v0, LX/03TU;->A01:LX/1aYm;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget v0, v2, LX/07jE;->A0M:I

    int-to-float v0, v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    new-instance v13, LX/00iP;

    invoke-direct {v13, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v11, 0x0

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    sget-object v14, LX/03Jx;->A0H:LX/00gQ;

    new-instance v9, LX/03Jx;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v9 .. v26}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/03JW;->A03:LX/03JM;

    iget-object v6, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v2}, LX/07jE;->A0H()I

    move-result v1

    iget v0, v2, LX/07jE;->A0K:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, v2, LX/07jE;->A0N:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v6, v5, v0, v4}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget v6, v5, LX/00RX;->A00:I

    iget v5, v7, LX/03JW;->A01:I

    iget v0, v7, LX/03JW;->A02:I

    iget v1, v7, LX/03JW;->A00:I

    add-int/2addr v5, v0

    invoke-virtual {v2}, LX/07jE;->A0H()I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, v1

    invoke-virtual {v2}, LX/07jE;->A0C()I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, v6

    iget v0, v2, LX/07jE;->A0L:I

    add-int/2addr v5, v0

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_1

    iget v4, v3, LX/00RX;->A01:I

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    iget v5, v3, LX/00RX;->A00:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/03JW;->A00()LX/017L;

    move-result-object v0

    return-object v0
.end method
