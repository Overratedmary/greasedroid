.class public final LX/04Bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01v9;

.field public final A02:LX/0Mdb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mdb;LX/01v9;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Bm;->A02:LX/0Mdb;

    iput-object p3, p0, LX/04Bm;->A01:LX/01v9;

    iput-object p1, p0, LX/04Bm;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/04Bm;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/04Bm;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FPI(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;I)V
    .locals 6

    const/4 v1, 0x1

    instance-of v0, p3, LX/04At;

    if-eqz v0, :cond_0

    check-cast p3, LX/04At;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/04Bm;->A01:LX/01v9;

    iget-object v1, p3, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A08(Landroid/view/View;LX/06oj;LX/08Mi;LX/00I0;I)V

    :cond_0
    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/04Bm;->A01:LX/01v9;

    iget-object v0, v0, LX/01v9;->A06:LX/01w8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01w8;->A08(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final FmO(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/04Bm;->A01:LX/01v9;

    invoke-virtual {v0, p2}, LX/01v9;->A0A(LX/00I0;)V

    return-void
.end method

.method public final FmU(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V
    .locals 6

    iget-object v0, p0, LX/04Bm;->A01:LX/01v9;

    invoke-interface {p3}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A06(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V

    return-void
.end method

.method public final GJe(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;II)V
    .locals 20

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object/from16 v15, p4

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    move/from16 v5, p6

    invoke-static {v12, v5}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v4

    move-object/from16 v3, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v18, p5

    if-eqz v4, :cond_1

    const-string/jumbo v10, "itas-android"

    const v9, 0x2d9e71f7

    invoke-virtual {v12, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/09pV;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09pV;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/04Bm;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Cd;

    invoke-direct {v0, v1}, LX/05Cd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v0, LX/05Cd;->A00:LX/0tym;

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e2000064fb3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_1

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x5

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x15be53bb

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v6

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-interface {v14}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0HAa;->A00(Landroid/view/View;)D

    move-result-wide v0

    const-string v8, "bound"

    const-wide/16 v6, 0x0

    cmpl-double v4, v0, v6

    if-lez v4, :cond_2

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    cmpg-double v4, v0, v6

    if-gez v4, :cond_2

    const-string/jumbo v8, "partial_appearance"

    :cond_2
    const/4 v6, 0x0

    new-instance v4, LX/0GaY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0GaY;->A01:I

    iput-object v6, v4, LX/0GaY;->A02:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0GaY;->A03:Ljava/lang/Boolean;

    iput-object v8, v4, LX/0GaY;->A04:Ljava/lang/String;

    iput-wide v0, v4, LX/0GaY;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v14, LX/04At;

    if-eqz v0, :cond_3

    sget-object v7, LX/08ED;->A00:LX/08ED;

    iget-object v5, v3, LX/04Bm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8109d5000638b7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "itas-android"

    const v0, -0xab66916

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/08EE;

    invoke-direct {v0, v1}, LX/08EE;-><init>(LX/08lS;)V

    invoke-virtual {v7, v5, v15, v0}, LX/08ED;->A03(Lcom/instagram/common/session/UserSession;LX/00I0;LX/08EE;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, v3, LX/04Bm;->A01:LX/01v9;

    move-object v1, v14

    check-cast v1, LX/04At;

    iget-object v0, v1, LX/04At;->A0C:LX/01u9;

    iget-object v11, v1, LX/04At;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object/from16 v17, v4

    move/from16 v19, v2

    move-object/from16 v16, v0

    :goto_1
    invoke-virtual/range {v10 .. v19}, LX/01v9;->A07(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;LX/01u9;LX/0GaY;IZ)V

    return-void

    :cond_3
    iget-object v10, v3, LX/04Bm;->A01:LX/01v9;

    invoke-interface {v14}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v11

    move-object/from16 v17, v4

    move/from16 v19, v2

    move-object/from16 v16, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3dcacde4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/04Bm;->A01:LX/01v9;

    invoke-interface {v14}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x0

    move-object v5, v0

    move-object v7, v4

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object v12, v11

    move/from16 v13, v18

    move v14, v2

    invoke-virtual/range {v5 .. v14}, LX/01v9;->A07(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;LX/01u9;LX/0GaY;IZ)V

    return-void

    :cond_6
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09pU;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_3

    :cond_8
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
