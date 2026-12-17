.class public final LX/0PQC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0FrS;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0FrS;Ljava/util/List;Ljava/util/List;IIIJ)V
    .locals 1

    iput-wide p7, p0, LX/0PQC;->A03:J

    iput-object p2, p0, LX/0PQC;->A05:Ljava/util/List;

    iput p4, p0, LX/0PQC;->A01:I

    iput-object p1, p0, LX/0PQC;->A04:LX/0FrS;

    iput p5, p0, LX/0PQC;->A02:I

    iput p6, p0, LX/0PQC;->A00:I

    iput-object p3, p0, LX/0PQC;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p1

    check-cast v10, LX/0E9r;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0PQC;->A03:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v8, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v20

    iget-object v0, v2, LX/0PQC;->A05:Ljava/util/List;

    iget v12, v2, LX/0PQC;->A01:I

    iget-object v7, v2, LX/0PQC;->A04:LX/0FrS;

    iget v6, v2, LX/0PQC;->A02:I

    iget v5, v2, LX/0PQC;->A00:I

    iget-object v4, v2, LX/0PQC;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v18, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v25, Lcom/instagram/common/typedurl/ImageUrl;

    if-lez v12, :cond_2

    sget-object v26, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    sget-object v0, LX/0FrS;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v3, v7, LX/0FrS;->A0F:LX/0Acv;

    iget-object v1, v3, LX/0Acv;->A0K:LX/0C6e;

    move-object v0, v15

    new-instance v2, LX/0SDA;

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v24, v1

    move/from16 v27, v12

    move/from16 v28, v12

    invoke-direct/range {v21 .. v28}, LX/0SDA;-><init>(LX/00iC;LX/00iP;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    if-lez v11, :cond_1

    int-to-long v0, v6

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    :cond_1
    invoke-static {v8, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    int-to-float v1, v5

    new-instance v0, LX/0HuV;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v1, v0, LX/0HuV;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v14}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v10, v3, v15, v1, v9}, LX/0DCa;->A0B(LX/0E9r;LX/0Acv;Ljava/lang/String;FZ)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/0qpN;

    invoke-direct {v0, v11, v1, v7, v4}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0qpN;

    invoke-direct {v0, v11, v1, v7, v4}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const-string v0, "midscene_thumbnails"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move/from16 v29, v9

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v11, v18

    goto/16 :goto_0

    :cond_3
    new-instance v19, LX/01Wd;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move/from16 v29, v9

    move-object/from16 v21, v15

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v19
.end method
