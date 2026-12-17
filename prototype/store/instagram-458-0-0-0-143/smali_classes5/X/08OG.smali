.class public final LX/08OG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjn;


# instance fields
.field public A00:LX/0NDa;

.field public final A01:Ljava/util/List;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/08OI;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00lb;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08OG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08OG;->A04:LX/0Mar;

    iput-object p1, p0, LX/08OG;->A02:Landroid/content/Context;

    new-instance v0, LX/08OI;

    invoke-direct {v0, p2, p3, p4}, LX/08OI;-><init>(LX/00lb;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/08OG;->A05:LX/08OI;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08OG;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final GsA(Landroid/view/View;LX/04Ic;LX/09QR;LX/08tr;I)V
    .locals 17

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v3, v0, :cond_1

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/02rD;

    invoke-direct {v3, v0, v5, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/08OG;->A05:LX/08OI;

    invoke-virtual {v3, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v10, v4, LX/08OG;->A04:LX/0Mar;

    iget-object v8, v4, LX/08OG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-static {v8}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v11

    iget-object v0, v4, LX/08OG;->A02:Landroid/content/Context;

    const/16 v16, 0x1

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0Ova;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x3b8

    const-wide/16 v13, 0x0

    new-instance v6, LX/0NDa;

    invoke-direct/range {v6 .. v16}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    move/from16 v5, p5

    iput v5, v6, LX/0NDa;->A00:I

    iput-object v0, v6, LX/0NDa;->A01:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/08OG;->A00:LX/0NDa;

    invoke-virtual {v3, v6}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v4, LX/08OG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {v3, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void
.end method
