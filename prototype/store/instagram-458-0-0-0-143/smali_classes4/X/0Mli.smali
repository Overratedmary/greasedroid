.class public final LX/0Mli;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0Mli;->$t:I

    iput-object p5, p0, LX/0Mli;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Mli;->A06:Z

    iput-object p2, p0, LX/0Mli;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mli;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mli;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mli;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mli;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v5, v2, LX/0Mli;->$t:I

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v5, :cond_2

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x658f9a35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, v2, LX/0Mli;->A05:Ljava/lang/Object;

    check-cast v8, LX/01za;

    iget-object v9, v2, LX/0Mli;->A04:Ljava/lang/Object;

    iget-object v10, v2, LX/0Mli;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0Mli;->A01:Ljava/lang/Object;

    iget-boolean v13, v2, LX/0Mli;->A06:Z

    iget-object v11, v2, LX/0Mli;->A00:Ljava/lang/Object;

    iget-object v7, v2, LX/0Mli;->A02:Ljava/lang/Object;

    const/16 v12, 0x9

    new-instance v5, LX/1Npe;

    invoke-direct/range {v5 .. v13}, LX/1Npe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x658fe036

    invoke-static {v4, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string/jumbo v0, "story_instants_midcard"

    invoke-static {v4, v8, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x76893816

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e1ff57

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v2, LX/0Mli;->A05:Ljava/lang/Object;

    check-cast v0, LX/07OI;

    iget-boolean v1, v2, LX/0Mli;->A06:Z

    move/from16 v20, v1

    iget-object v13, v2, LX/0Mli;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Ncd;

    iget-object v12, v2, LX/0Mli;->A01:Ljava/lang/Object;

    check-cast v12, LX/07LH;

    iget-object v11, v2, LX/0Mli;->A04:Ljava/lang/Object;

    check-cast v11, LX/07LI;

    iget-object v10, v2, LX/0Mli;->A03:Ljava/lang/Object;

    check-cast v10, LX/067b;

    iget-object v9, v2, LX/0Mli;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-boolean v1, v0, LX/07OI;->A0E:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/07OI;->A02:LX/0LIz;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/07OI;->A00:LX/0LDA;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/07OI;->A09:LX/07OG;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/07OI;->A08:LX/0doK;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/07OI;->A01:LX/07OH;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/07OI;->A04:LX/0qTw;

    iget-object v14, v0, LX/07OI;->A05:LX/0XtH;

    iget-object v8, v0, LX/07OI;->A06:LX/0A67;

    iget-object v7, v0, LX/07OI;->A07:LX/0A9g;

    iget-object v6, v0, LX/07OI;->A03:LX/0A6T;

    iget-object v5, v0, LX/07OI;->A0A:Ljava/lang/String;

    iget-boolean v3, v0, LX/07OI;->A0D:Z

    iget-boolean v2, v0, LX/07OI;->A0B:Z

    iget-boolean v1, v0, LX/07OI;->A0F:Z

    iget-boolean v0, v0, LX/07OI;->A0C:Z

    const/16 v31, 0x0

    const/high16 v32, 0x1200000

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v19

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v1

    move/from16 v39, v20

    move/from16 v40, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v41

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v40}, LX/07OJ;->A07(LX/1aPl;LX/067b;LX/0LDA;LX/0Ncd;LX/07OH;LX/07LH;LX/07LI;LX/0LIz;LX/0A6T;LX/0qTw;LX/0XtH;LX/0A67;LX/0A9g;LX/0doK;LX/07OG;Ljava/lang/String;LX/1aXn;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b1849c2

    goto/16 :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
