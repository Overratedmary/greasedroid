.class public final LX/0RiP;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0veG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0RiP;->A02:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v27

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RiP;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0RiP;->A01:LX/0veG;

    iget-object v14, v0, LX/0veG;->A01:Ljava/lang/String;

    sget-object v12, LX/0ULg;->A0b:LX/0ULg;

    sget-object v11, LX/0ULj;->A2N:LX/0ULj;

    sget-object v8, LX/03bL;->A01:LX/03bL;

    const/4 v5, 0x0

    sget-object v10, LX/03bM;->A03:LX/03bM;

    sget-object v13, LX/0TnR;->A00:LX/0TnR;

    new-instance v4, LX/0SNo;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    invoke-direct/range {v4 .. v26}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v0, LX/0veG;->A00:Ljava/lang/String;

    if-eqz v14, :cond_0

    sget-object v12, LX/0ULg;->A02:LX/0ULg;

    sget-object v11, LX/0ULj;->A2c:LX/0ULj;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0RiP;->A02:J

    invoke-static {v4, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v7

    new-instance v4, LX/0SNo;

    invoke-direct/range {v4 .. v26}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v22, LX/01Fk;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move/from16 v30, v20

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22
.end method
