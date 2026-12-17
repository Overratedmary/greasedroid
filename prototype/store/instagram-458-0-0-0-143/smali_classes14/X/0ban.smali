.class public final LX/0ban;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ban;->$t:I

    iput-object p1, p0, LX/0ban;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ban;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0ban;->$t:I

    if-eqz v1, :cond_0

    check-cast v0, LX/0da7;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v25

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    iget-object v1, v6, LX/0ban;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v6, LX/0ban;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RSZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v6, 0x7f070027

    invoke-static {v0, v6}, LX/0da7;->A00(LX/0da7;I)I

    move-result v17

    const v6, 0x7f0400b0

    invoke-static {v1, v6}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v18

    invoke-static {v1, v0}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v16

    iget-object v7, v3, LX/0RSZ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Qf2;->A00:LX/0ZjV;

    invoke-static {v7, v6}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v7

    const v6, -0x50798a94

    invoke-static {v7, v6}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v11, v3, LX/0RSZ;->A02:LX/0C6e;

    invoke-static {v2, v0}, LX/0BRb;->A0f(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v6

    invoke-static {v7, v6}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/16 v22, 0x1

    const/high16 v19, -0x1000000

    new-instance v7, LX/01Zb;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v23, v22

    move/from16 v24, v5

    invoke-direct/range {v7 .. v24}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f13936b

    iget-object v3, v3, LX/0RSZ;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v6}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/04t7;->A02:LX/04t7;

    const v0, 0x7f0408b0

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v8, v0, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    sget-object v11, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object v6, v0

    move-object v7, v8

    move-object v10, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v6 .. v23}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Wd;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v29

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move/from16 v34, v5

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    check-cast v0, LX/0Bla;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Bla;->A00:LX/02or;

    invoke-static {v1}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v4

    const-string v1, "comment_product_grid"

    invoke-virtual {v4, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0ban;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jLL;

    iget-object v1, v3, LX/0jLL;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Qu3;->A0N(LX/0pSi;)V

    iget-object v1, v6, LX/0ban;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ws;

    invoke-virtual {v4, v1}, LX/0Qu3;->A0M(LX/04ws;)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v4, v1}, LX/06Tk;->A0G(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v4, LX/0Qu3;->A00:LX/0SwZ;

    iput v2, v1, LX/0SwZ;->A00:F

    invoke-static {v4}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v1

    invoke-static {v1, v0}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    iget-object v1, v3, LX/0jLL;->A00:LX/0jXN;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0jXN;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-wide v1, LX/0SVN;->A0F:J

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-wide v1, LX/0SVN;->A09:J

    invoke-static {v4, v1, v2}, LX/0BRb;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f0816c1

    invoke-static {v2, v0, v1}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    sget-wide v1, LX/0SVN;->A08:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    sget-wide v1, LX/0SVN;->A0B:J

    invoke-static {v5, v4, v1, v2}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v20

    sget-wide v22, LX/0SVN;->A0A:J

    const/4 v2, 0x1

    const/16 v21, -0x201e

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v23}, LX/01Zw;->A1C(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v5, v7, v2}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    :cond_1
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v24
.end method
