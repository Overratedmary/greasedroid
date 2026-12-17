.class public final LX/0eCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0eCA;->$t:I

    iput-object p4, p0, LX/0eCA;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0eCA;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0eCA;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0eCA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0eCA;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0eCA;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0eCA;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0eCA;->$t:I

    if-eqz v1, :cond_0

    const v1, 0x5f8e253c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v11, LX/0KNa;

    const v2, -0x63008fc0

    invoke-static {v11, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v9, v0, LX/0eCA;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    sget-object v3, LX/0bbX;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v13, v0, LX/0eCA;->A02:Ljava/lang/Object;

    check-cast v13, LX/0G2X;

    iget-object v12, v0, LX/0eCA;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Xi8;

    iget-object v7, v0, LX/0eCA;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, LX/0eCA;->A01:Ljava/lang/Object;

    check-cast v8, LX/07An;

    iget-object v14, v0, LX/0eCA;->A05:Ljava/lang/Object;

    check-cast v14, LX/0Sqs;

    iget-object v10, v0, LX/0eCA;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v6, LX/0efp;

    invoke-direct/range {v6 .. v14}, LX/0efp;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0KNa;LX/0Xi8;LX/0G2X;LX/0Sqs;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v6, v0, v2}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x6a3cc8f3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x319db1a4

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v1, -0x69bc90eb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v11, LX/0KNa;

    const v2, 0x473a54cd

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0KNa;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v20, 0x1

    if-ne v2, v3, :cond_1

    iget-object v7, v0, LX/0eCA;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0eCA;->A04:Ljava/lang/Object;

    check-cast v6, LX/0YBQ;

    new-instance v2, LX/0gim;

    invoke-direct {v2, v6, v3}, LX/0gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Cdw;

    invoke-direct {v3, v7, v2}, LX/0Cdw;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAW;)V

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Zm7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v11, v2}, LX/0BTa;->A1I(LX/0Cdw;LX/0KNa;Ljava/lang/String;)V

    sget-object v2, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v11, v0, LX/0eCA;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v5, v0, LX/0eCA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0G5C;

    iget-object v4, v0, LX/0eCA;->A02:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v3, v0, LX/0eCA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0liw;

    iget-object v2, v0, LX/0eCA;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v7}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v10

    sget-object v9, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0efn;

    move-object v13, v11

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v20}, LX/0efn;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;Z)V

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v10, v9, v12, v2, v0}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x6c1cf534

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x5746fcca

    goto/16 :goto_0

    :cond_1
    sget-object v2, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v13, v0, LX/0eCA;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v6, v0, LX/0eCA;->A03:Ljava/lang/Object;

    check-cast v6, LX/0G5C;

    iget-object v5, v0, LX/0eCA;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YBQ;

    iget-object v14, v0, LX/0eCA;->A02:Ljava/lang/Object;

    check-cast v14, LX/07An;

    iget-object v15, v0, LX/0eCA;->A06:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0eCA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0liw;

    iget-object v2, v0, LX/0eCA;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v15}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v10

    sget-object v9, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0efn;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0efn;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;Z)V

    goto :goto_1
.end method
