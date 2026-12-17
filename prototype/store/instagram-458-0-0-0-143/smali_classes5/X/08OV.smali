.class public final LX/08OV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjn;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08OV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08OV;->A03:LX/0Mar;

    iput-object p1, p0, LX/08OV;->A01:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08OV;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final GsA(Landroid/view/View;LX/04Ic;LX/09QR;LX/08tr;I)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v6, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0j:LX/08Gp;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/04Ic;->A07()LX/0dYl;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041170600007c7aL    # 2.54925121125609E-153

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const v1, -0x1274a6da

    const-string v0, "itas-android"

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/02hw;->A00(LX/0QCh;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    const/4 v10, 0x0

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/02rD;

    invoke-direct {v3, v2, v6, v5}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/08OV;->A03:LX/0Mar;

    iget-object v11, v5, LX/08OV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v14

    iget-object v6, v5, LX/08OV;->A01:Landroid/content/Context;

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x1

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0Ovb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x3b8

    const-wide/16 v16, 0x0

    new-instance v9, LX/07G0;

    move/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-wide v0, v9, LX/07G0;->A01:J

    move/from16 v0, p5

    iput v0, v9, LX/07G0;->A00:I

    iput-object v6, v9, LX/07G0;->A02:Landroid/content/Context;

    iput-object v2, v9, LX/07G0;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v5, LX/08OV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {v3, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_1

    :cond_0
    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_2
    return-void
.end method
