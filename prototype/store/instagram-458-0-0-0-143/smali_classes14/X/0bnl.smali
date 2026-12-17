.class public final LX/0bnl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0R0S;


# direct methods
.method public constructor <init>(LX/0R0S;FFIII)V
    .locals 1

    iput p4, p0, LX/0bnl;->A03:I

    iput p2, p0, LX/0bnl;->A00:F

    iput p3, p0, LX/0bnl;->A01:F

    iput p5, p0, LX/0bnl;->A04:I

    iput p6, p0, LX/0bnl;->A02:I

    iput-object p1, p0, LX/0bnl;->A05:LX/0R0S;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p2

    check-cast v1, LX/0VFb;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v6, p0

    iget v4, v6, LX/0bnl;->A03:I

    invoke-static {v2, v4}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v27

    iget v10, v6, LX/0bnl;->A00:F

    iget v13, v6, LX/0bnl;->A01:F

    iget v14, v6, LX/0bnl;->A04:I

    iget v15, v6, LX/0bnl;->A02:I

    iget-object v6, v6, LX/0bnl;->A05:LX/0R0S;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v13

    const/4 v12, 0x0

    mul-float/2addr v12, v13

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v13, v7

    new-instance v9, LX/0Z5U;

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/0Z5U;-><init>(FFFFIIZZ)V

    invoke-static {v9, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v5, 0x3f

    invoke-static {v7, v6, v5}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, LX/0RvZ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, v1, LX/0VFb;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0VFb;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0VFb;->A05:Ljava/lang/String;

    iget-object v15, v1, LX/0VFb;->A04:Ljava/lang/String;

    iget v6, v1, LX/0VFb;->A01:I

    iget v1, v1, LX/0VFb;->A00:I

    const-string v11, ""

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0Xc2;

    move-object v14, v8

    move-object/from16 v16, v8

    move/from16 v17, v6

    move/from16 v18, v1

    invoke-direct/range {v7 .. v18}, LX/0Xc2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v2, LX/0RvZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0RvZ;->A01:LX/0Xc2;

    iput-object v1, v2, LX/0RvZ;->A00:LX/00iC;

    iput-boolean v3, v2, LX/0RvZ;->A03:Z

    iput-boolean v0, v2, LX/0RvZ;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move/from16 v26, v0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Fk;

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move/from16 v34, v0

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26
.end method
