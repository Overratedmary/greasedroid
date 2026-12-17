.class public final LX/0RxK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0hRB;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0hRB;IZZ)V
    .locals 1

    const/16 v0, 0x60

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RxK;->A02:LX/0hRB;

    iput v0, p0, LX/0RxK;->A00:I

    iput p2, p0, LX/0RxK;->A01:I

    iput-boolean p3, p0, LX/0RxK;->A04:Z

    iput-boolean p4, p0, LX/0RxK;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v22

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0RxK;->A02:LX/0hRB;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0hRB;->A04:LX/0hRB;

    if-ne v5, v2, :cond_0

    sget-object v11, LX/0dIy;->A07:LX/0dIy;

    :goto_0
    iget-boolean v10, v7, LX/0RxK;->A04:Z

    iget v9, v7, LX/0RxK;->A00:I

    iget-boolean v8, v7, LX/0RxK;->A03:Z

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v1, v2}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    new-instance v3, LX/0Sl4;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v11, v3, LX/0Sl4;->A02:LX/0dIy;

    iput-boolean v10, v3, LX/0Sl4;->A04:Z

    iput v9, v3, LX/0Sl4;->A00:I

    iput-boolean v8, v3, LX/0Sl4;->A03:Z

    iput-object v2, v3, LX/0Sl4;->A01:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v11, LX/0dIy;->A06:LX/0dIy;

    goto :goto_0

    :cond_1
    const v2, 0x7f136e67

    goto :goto_1

    :cond_2
    const v2, 0x7f136e68

    :goto_1
    invoke-static {v4, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v2

    iget-object v15, v2, LX/073v;->A09:LX/073t;

    iget v2, v7, LX/0RxK;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v14, LX/03bL;->A01:LX/03bL;

    const/16 v2, 0x154

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v13

    const v21, 0x7fffffff

    new-instance v11, LX/05V3;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v21}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f136e66

    iget v5, v5, LX/0hRB;->A01:I

    invoke-static {v4, v5, v7}, LX/0BQD;->A19(LX/0da7;II)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v4

    iget-object v15, v4, LX/073v;->A02:LX/073t;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v13

    new-instance v11, LX/05V3;

    invoke-direct/range {v11 .. v21}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Fk;

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move/from16 v25, v6

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17
.end method
