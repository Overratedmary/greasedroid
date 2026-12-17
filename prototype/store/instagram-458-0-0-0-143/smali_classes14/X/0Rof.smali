.class public final LX/0Rof;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/04ws;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0WoU;

.field public A02:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavSocialProofRowComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Rof;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v1

    const v0, 0x7f081d53

    invoke-static {v1, v0}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0Rof;->A04:LX/04ws;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Rof;->A01:LX/0WoU;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0WoU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v1, LX/0Rof;->A02:Ljava/lang/CharSequence;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v27, LX/01Ue;->A05:LX/01Ue;

    iget-object v7, v1, LX/0Rof;->A00:LX/00iC;

    if-nez v7, :cond_0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v4

    invoke-static {v9}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v20

    const v0, 0x7f070042

    invoke-static {v9, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x7f0602cd

    invoke-static {v9, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v0

    const v14, 0x7f081d53

    invoke-virtual {v0, v14}, LX/04wt;->A02(I)V

    invoke-static {v0, v2, v1}, LX/0BRE;->A1L(LX/04wt;FI)V

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v19

    iget-object v0, v3, LX/0WoU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0XdJ;

    if-lez v11, :cond_5

    invoke-static/range {v20 .. v21}, LX/0AtB;->A0F(J)J

    move-result-wide v2

    :goto_1
    invoke-static/range {v18 .. v18}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v11, v0, :cond_4

    move-object/from16 v12, v19

    :goto_2
    iget-object v0, v1, LX/0XdJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v9, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v11

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0Qu3;->A04(Landroid/net/Uri;LX/0Qu3;Ljava/util/Map;)V

    invoke-virtual {v11, v12}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v0, LX/0Rof;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v11, v9, v4, v5}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    sget-object v1, LX/01Wj;->A05:LX/01Wj;

    invoke-virtual {v9, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {v11, v1, v0}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-virtual {v11}, LX/06Tk;->A0C()V

    iget-object v0, v11, LX/0Qu3;->A00:LX/0SwZ;

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v11, v16

    goto :goto_0

    :cond_3
    invoke-static {v9, v14}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v10, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v12, LX/0Rof;->A04:LX/04ws;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    const/16 v26, 0x1

    new-instance v0, LX/01Wd;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v13

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v9}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v12

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v10, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0, v0, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    move-object v11, v8

    invoke-static/range {v9 .. v14}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Wd;

    move-object/from16 v22, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move/from16 v31, v15

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21

    :cond_7
    const/16 v21, 0x0

    return-object v21
.end method
