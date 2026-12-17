.class public final LX/0RrK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/03bL;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00iC;LX/03bL;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RrK;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0RrK;->A01:LX/03bL;

    iput-object p4, p0, LX/0RrK;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0RrK;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RrK;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v4, LX/0RrK;->A03:Ljava/lang/String;

    if-nez v13, :cond_2

    const-string v13, ""

    goto :goto_0

    :cond_1
    const v0, 0x7f135bb2

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    :cond_2
    :goto_0
    sget-object v11, LX/0ULg;->A05:LX/0ULg;

    sget-object v10, LX/0ULj;->A2c:LX/0ULj;

    iget-object v7, v4, LX/0RrK;->A01:LX/03bL;

    iget-object v6, v4, LX/0RrK;->A00:LX/00iC;

    const/4 v4, 0x0

    sget-object v9, LX/03bM;->A03:LX/03bM;

    sget-object v12, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object v5, v4

    move-object v8, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v3 .. v25}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v3
.end method
