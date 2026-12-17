.class public final LX/0SHD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0U6t;

.field public final A04:LX/00iC;

.field public final A05:LX/03bL;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SHD;->A06:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0SHD;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0SHD;->A03:LX/0U6t;

    iput p6, p0, LX/0SHD;->A00:I

    iput-object p3, p0, LX/0SHD;->A05:LX/03bL;

    iput-wide p7, p0, LX/0SHD;->A02:J

    iput-wide p9, p0, LX/0SHD;->A01:J

    iput-object p2, p0, LX/0SHD;->A04:LX/00iC;

    iput-boolean p11, p0, LX/0SHD;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0SHD;->A06:Ljava/lang/CharSequence;

    iget-object v1, v9, LX/0SHD;->A07:Ljava/lang/Integer;

    iget-object v0, v9, LX/0SHD;->A03:LX/0U6t;

    new-instance v6, LX/0DYI;

    invoke-direct {v6, v0, v1}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    iget v5, v9, LX/0SHD;->A00:I

    iget-object v14, v9, LX/0SHD;->A05:LX/03bL;

    iget-boolean v0, v9, LX/0SHD;->A08:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0TKu;->A00:LX/0TKu;

    :goto_0
    iget-object v13, v9, LX/0SHD;->A04:LX/00iC;

    if-nez v13, :cond_0

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    :cond_0
    const/4 v10, 0x0

    sget-object v16, LX/03bM;->A03:LX/03bM;

    new-instance v9, LX/0E1B;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v24, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v28}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    return-object v9

    :cond_1
    iget-wide v3, v9, LX/0SHD;->A02:J

    iget-wide v1, v9, LX/0SHD;->A01:J

    new-instance v0, LX/0DWH;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0DWH;-><init>(JJ)V

    goto :goto_0
.end method
