.class public abstract LX/09Yq;
.super LX/08Kc;
.source ""

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public A00:I

.field public A01:LX/0Htp;

.field public A02:LX/06UM;

.field public A03:Ljava/util/List;

.field public final A04:LX/06De;

.field public final A05:LX/06DZ;

.field public final A06:LX/06DN;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06DN;)V
    .locals 2

    invoke-direct {p0}, LX/08Kc;-><init>()V

    iput-object p3, p0, LX/09Yq;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09Yq;->A06:LX/06DN;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/09Yq;->A03:Ljava/util/List;

    new-instance v1, LX/06DZ;

    invoke-direct {v1, p1, p2}, LX/06DZ;-><init>(Landroid/content/Context;LX/0C6e;)V

    iput-object v1, p0, LX/09Yq;->A05:LX/06DZ;

    new-instance v0, LX/06De;

    invoke-direct {v0, p1, p2}, LX/06De;-><init>(Landroid/content/Context;LX/0C6e;)V

    iput-object v0, p0, LX/09Yq;->A04:LX/06De;

    filled-new-array {v1, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    invoke-static {p1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/09Yq;->A00:I

    return-void
.end method


# virtual methods
.method public final A0G(LX/06KZ;)LX/0e6M;
    .locals 4

    iget-object v0, p0, LX/09Yq;->A06:LX/06DN;

    iget-object v0, v0, LX/06DN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mrz;

    instance-of v0, v1, LX/09f6;

    if-eqz v0, :cond_0

    check-cast v1, LX/09f6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09f6;->createCommandData()LX/0e6M;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0e6M;->A04()Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, LX/06KZ;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    return-object v2
.end method

.method public final A0H()LX/06UM;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    check-cast v3, LX/06DY;

    iget-object v2, v3, LX/09Yq;->A02:LX/06UM;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/06DY;->A05:LX/06DN;

    iget v0, v3, LX/09Yq;->A00:I

    new-instance v2, LX/06UM;

    invoke-direct {v2, v3, v1, v0}, LX/06UM;-><init>(LX/06DY;LX/06DN;I)V

    iput-object v2, v3, LX/09Yq;->A02:LX/06UM;

    :cond_0
    return-object v2
.end method

.method public final A0I()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/06DY;

    iget-object v3, v0, LX/06DY;->A05:LX/06DN;

    iget-object v2, v0, LX/06DY;->A00:LX/0NdA;

    iget-object v1, v0, LX/09Yq;->A03:Ljava/util/List;

    iget-boolean v0, v0, LX/06DY;->A01:Z

    invoke-virtual {v3, v2, v1, v0}, LX/06DN;->A00(LX/0NdA;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0J(Ljava/util/List;Ljava/util/Map;)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kY;

    const/4 v13, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_7

    invoke-virtual {v2}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_1
    iget-object v15, v4, LX/09Yq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v2, LX/03kY;->A02:LX/02gl;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v2}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, LX/03kY;->EJX()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v4}, LX/02gl;->A8A()Z

    move-result v21

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v5

    move-object/from16 v19, v14

    move/from16 v20, v0

    invoke-static/range {v15 .. v21}, LX/02Qp;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/000I;->A00:LX/000I;

    invoke-virtual {v7, v15}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810eb3001b527eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    invoke-virtual {v7, v15}, LX/000I;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v13, v1

    :cond_1
    :goto_2
    invoke-virtual {v4}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    invoke-virtual {v2}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/03kY;->CIG()I

    move-result v18

    invoke-virtual {v2}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    invoke-virtual {v2}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-nez v6, :cond_3

    invoke-virtual {v2}, LX/03kY;->EdT()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/16 v20, 0x1

    :cond_3
    invoke-virtual {v4}, LX/02gl;->A8A()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/07Cv;->A03:LX/07Cv;

    :goto_3
    invoke-virtual {v4}, LX/02gl;->A8A()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06KZ;->A03:LX/06KZ;

    :goto_4
    iget v0, v0, LX/06KZ;->A00:I

    new-instance v9, LX/0S19;

    move/from16 v19, v0

    invoke-direct/range {v9 .. v20}, LX/0S19;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/06KZ;->A05:LX/06KZ;

    goto :goto_4

    :cond_5
    sget-object v11, LX/07Cv;->A09:LX/07Cv;

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    invoke-static {v15, v2, v5}, LX/02Qp;->A0B(Lcom/instagram/common/session/UserSession;LX/0Nbq;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_7
    move-object v14, v13

    goto/16 :goto_1

    :cond_8
    iput-object v3, v4, LX/09Yq;->A03:Ljava/util/List;

    invoke-virtual {v4}, LX/09Yq;->A0I()V

    return-void
.end method

.method public final bridge synthetic getFilter()Landroid/widget/Filter;
    .locals 1

    invoke-virtual {p0}, LX/09Yq;->A0H()LX/06UM;

    move-result-object v0

    return-object v0
.end method
