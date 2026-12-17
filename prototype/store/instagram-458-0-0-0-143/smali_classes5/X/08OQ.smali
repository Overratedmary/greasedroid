.class public final LX/08OQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjn;


# instance fields
.field public A00:LX/0NCx;

.field public A01:LX/0Jc3;

.field public final A02:Ljava/util/List;

.field public final A03:LX/00lb;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/08KH;

.field public final A07:LX/01s8;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00lb;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08KH;LX/01s8;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08OQ;->A03:LX/00lb;

    iput-object p2, p0, LX/08OQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08OQ;->A05:LX/0Mar;

    iput-object p5, p0, LX/08OQ;->A07:LX/01s8;

    iput-object p4, p0, LX/08OQ;->A06:LX/08KH;

    iput-object p6, p0, LX/08OQ;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08OQ;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final GsA(Landroid/view/View;LX/04Ic;LX/09QR;LX/08tr;I)V
    .locals 19

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v6, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, v6, v5}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/08OQ;->A06:LX/08KH;

    iget-object v0, v0, LX/08KH;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAH;

    invoke-interface {v0, v4}, LX/0FAH;->AFb(LX/02rD;)V

    goto :goto_0

    :cond_0
    iget-object v9, v1, LX/08OQ;->A03:LX/00lb;

    iget-object v10, v1, LX/08OQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/08OQ;->A05:LX/0Mar;

    iget-object v8, v1, LX/08OQ;->A07:LX/01s8;

    iget-object v7, v1, LX/08OQ;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/02tw;->A03:LX/02tx;

    const/16 v0, 0x8dc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/06tK;

    invoke-direct {v0, v5, v10}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    new-instance v6, LX/0Jc3;

    invoke-direct {v6, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v9, v6, LX/0Jc3;->A00:LX/00lb;

    iput-object v10, v6, LX/0Jc3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0Jc3;->A02:LX/0Mar;

    iput-object v8, v6, LX/0Jc3;->A03:LX/01s8;

    iput-object v7, v6, LX/0Jc3;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x1f

    new-instance v0, LX/0Iww;

    invoke-direct {v0, v6, v5}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0Jc3;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/08OQ;->A01:LX/0Jc3;

    invoke-virtual {v4, v6}, LX/02rD;->A01(LX/0QlA;)V

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v10}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static {v10}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v13

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0BWf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x7b0

    const-wide/16 v15, 0x0

    new-instance v8, LX/0NCx;

    move/from16 v18, v17

    invoke-direct/range {v8 .. v18}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/08OQ;->A00:LX/0NCx;

    invoke-virtual {v4, v8}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v1, LX/08OQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_2
    return-void
.end method
