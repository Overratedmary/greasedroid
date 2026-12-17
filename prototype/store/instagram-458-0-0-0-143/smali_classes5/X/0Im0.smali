.class public abstract LX/0Im0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Sel;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/02or;LX/06yF;LX/03LX;Ljava/lang/Float;IZZZ)V
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, LX/0Im0;->A00()LX/0Sa8;

    move-result-object v1

    move/from16 v2, p5

    invoke-interface {v1, v2}, LX/0Sa8;->Ghw(I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v7, v0, LX/00j9;->A01:LX/00IS;

    sget-boolean v0, LX/00IS;->disablePreparationOnUiThread:Z

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0x3ffff

    const/16 v16, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    invoke-static/range {v4 .. v36}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v7

    const/16 v16, -0x5

    move-object/from16 v8, p2

    invoke-static/range {v4 .. v36}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v7

    const/16 v16, -0x9

    move/from16 v18, p6

    move-object v8, v4

    invoke-static/range {v4 .. v36}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v6

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :goto_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v5, LX/03MR;

    move-object/from16 v8, p3

    move/from16 v17, p7

    move-object v7, v4

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    invoke-direct/range {v5 .. v17}, LX/03MR;-><init>(LX/00IS;LX/08TV;LX/03LX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    new-instance v0, LX/03MS;

    invoke-direct {v0, v5}, LX/03MS;-><init>(LX/03MR;)V

    invoke-interface {v1, v0}, LX/0Sa8;->GrS(LX/03MS;)V

    invoke-interface {v1}, LX/0Sa8;->ANp()LX/0Sel;

    move-result-object v0

    iput-object v0, v3, LX/0Im0;->A00:LX/0Sel;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v3, LX/0Im0;->A01:Z

    return-void

    :cond_1
    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_0
.end method


# virtual methods
.method public A00()LX/0Sa8;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/03MO;

    new-instance v1, LX/03MP;

    invoke-direct {v1}, LX/03MP;-><init>()V

    iget v0, v2, LX/03MO;->A00:I

    iput v0, v1, LX/03MP;->A01:I

    iget-object v0, v2, LX/03MO;->A03:LX/0Qgn;

    iput-object v0, v1, LX/03MP;->A04:LX/0Qgn;

    iget v0, v2, LX/03MO;->A01:I

    iput v0, v1, LX/03MP;->A02:I

    iget-object v0, v2, LX/03MO;->A02:LX/06Pa;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/03MP;->A03:LX/06Pa;

    :cond_0
    return-object v1
.end method
