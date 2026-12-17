.class public final LX/0RgP;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00iC;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RgP;->A00:LX/00iC;

    iput-object p2, p0, LX/0RgP;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/16 v21, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v31

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0RgP;->A00:LX/00iC;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f135a20

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0ULg;->A0A:LX/0ULg;

    sget-object v11, LX/0ULj;->A2c:LX/0ULj;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/4 v4, 0x2

    invoke-static {v4}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v4

    invoke-static {v0, v4}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v20, 0x1

    sget-object v8, LX/03bL;->A07:LX/03bL;

    sget-object v10, LX/03bM;->A03:LX/03bM;

    sget-object v13, LX/0TnR;->A00:LX/0TnR;

    new-instance v4, LX/0SNo;

    move-object v6, v5

    move-object v9, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    invoke-direct/range {v4 .. v26}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0RgP;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    const v4, 0x7f135a0c

    invoke-static {v2, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0ULg;->A1T:LX/0ULg;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v0, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x187

    invoke-static {v2, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v7

    new-instance v0, LX/0SNo;

    move-object v4, v0

    move/from16 v20, v21

    invoke-direct/range {v4 .. v26}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v26, LX/01Fk;

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v33, v1

    move/from16 v34, v21

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26
.end method
