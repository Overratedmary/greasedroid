.class public final LX/0RhS;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0WeL;

.field public final A01:LX/0VEj;


# direct methods
.method public constructor <init>(LX/0WeL;LX/0VEj;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RhS;->A01:LX/0VEj;

    iput-object p1, p0, LX/0RhS;->A00:LX/0WeL;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/16 v19, 0x0

    invoke-static/range {p1 .. p1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040866

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v3, LX/01Fk;

    move-object v5, v3

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move/from16 v13, v19

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v3, v0}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v11, v3, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0RhS;->A01:LX/0VEj;

    iget-object v8, v4, LX/0VEj;->A01:LX/0hRB;

    const/16 v5, 0x513

    invoke-static {v6, v5}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    const/16 v5, 0x208

    invoke-static {v6, v5}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v18

    iget-object v5, v6, LX/0RhS;->A00:LX/0WeL;

    iget-object v10, v5, LX/0WeL;->A00:LX/0WlW;

    iget-object v9, v4, LX/0VEj;->A02:LX/07bK;

    iget-boolean v5, v4, LX/0VEj;->A04:Z

    iget-object v7, v4, LX/0VEj;->A00:LX/0ky9;

    iget-boolean v4, v4, LX/0VEj;->A03:Z

    const/16 v20, 0x1

    new-instance v6, LX/0SMp;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v21, v19

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v6 .. v23}, LX/0SMp;-><init>(LX/0ky9;LX/0hRB;LX/07bK;LX/0WlW;LX/0PiG;LX/0VBn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v23, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move/from16 v31, v19

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/01Fk;

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move/from16 v9, v19

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Fk;

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v0

    move/from16 v39, v9

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v31
.end method
