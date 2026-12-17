.class public final LX/0S0J;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0SnE;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0SnE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0S0J;->A01:LX/0SnE;

    iput-boolean p4, p0, LX/0S0J;->A04:Z

    iput-object p2, p0, LX/0S0J;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0S0J;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0S0J;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v15, 0x0

    invoke-static/range {p1 .. p1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040866

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v0, v9, v4, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x209

    move-object/from16 v3, p0

    invoke-static {v1, v3, v0}, LX/0C6a;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0S0J;->A01:LX/0SnE;

    if-eqz v7, :cond_0

    invoke-static {v6, v9, v4, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    iget-object v3, v3, LX/0S0J;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0RqB;

    invoke-direct {v0, v4, v7, v3, v1}, LX/0RqB;-><init>(LX/00iC;LX/0SnE;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Fk;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    iget-boolean v0, v3, LX/0S0J;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v6, v9, v4, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    iget-boolean v3, v3, LX/0S0J;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0RDI;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-boolean v1, v0, LX/0RDI;->A02:Z

    iput-boolean v15, v0, LX/0RDI;->A03:Z

    iput-object v4, v0, LX/0RDI;->A00:LX/00iC;

    iput-boolean v3, v0, LX/0RDI;->A01:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v6, v9, v4, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/01Fk;

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_0
.end method
