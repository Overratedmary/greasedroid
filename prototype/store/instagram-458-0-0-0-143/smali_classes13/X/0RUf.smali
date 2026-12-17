.class public final LX/0RUf;
.super LX/07Dh;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/06rk;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07qZ;

.field public A04:LX/0UpK;

.field public A05:LX/0aKd;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;


# direct methods
.method public static A00(LX/0RUf;I)LX/05nx;
    .locals 0

    iget-object p0, p0, LX/0RUf;->A06:Ljava/util/List;

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05nx;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/05nx;)Lcom/instagram/model/reels/ReelItem;
    .locals 3

    iget v0, p1, LX/05nx;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0RUf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RUf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p1, v1, v2}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)LX/05nx;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/05nx;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RUf;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0FdX;

    invoke-direct {v0, v2}, LX/0FdX;-><init>(Z)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0FdX;

    return-object v0
.end method

.method public final A04(Landroid/view/View;I)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0RUf;->A06:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05nx;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Ffr;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Ffr;

    iget-object v1, v3, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/0RUf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2, v5}, LX/0RUf;->A05(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0Tgs;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0RUf;->A04:LX/0UpK;

    move-object v0, v3

    check-cast v0, LX/0Tgs;

    iget-object v1, v0, LX/0Tgs;->A01:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p0, LX/0RUf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    :cond_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UpK;->A00:LX/0QxP;

    invoke-static {v1, v0, v3}, LX/0QxP;->A07(Lcom/instagram/model/reels/ReelItem;LX/0QxP;Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, v3, LX/0TcG;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RUf;->A04:LX/0UpK;

    move-object v0, v3

    check-cast v0, LX/0TcG;

    iget-object v1, v0, LX/0TcG;->A01:Lcom/instagram/model/reels/ReelItem;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0RUf;->A05:LX/0aKd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v4, v3, v5}, LX/0aKd;->Fkv(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Ffr;Z)V

    return-void
.end method

.method public final A05(Landroid/view/View;IZ)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RUf;->A06:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05nx;

    if-eqz v9, :cond_1

    iget-object v7, v2, LX/0RUf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v7}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v11

    iget-object v4, v2, LX/0RUf;->A04:LX/0UpK;

    move v0, v1

    iget-object v3, v4, LX/0UpK;->A00:LX/0QxP;

    iget-object v3, v3, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0PpS;->A09:LX/0SbL;

    invoke-virtual {v0, v1}, LX/0SbL;->A01(I)I

    move-result v0

    :cond_0
    iput v0, v11, LX/0FdX;->A0V:I

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0Ffr;

    if-eqz v0, :cond_2

    sget-object v5, LX/0Vzg;->A00:LX/0Vzg;

    check-cast v13, LX/0Ffr;

    iget-object v12, v2, LX/0RUf;->A05:LX/0aKd;

    iget-object v6, v2, LX/0RUf;->A00:LX/0C6e;

    iget-object v10, v2, LX/0RUf;->A03:LX/07qZ;

    invoke-virtual/range {v5 .. v13}, LX/0Vzg;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aKd;LX/0Ffr;)V

    iget-object v0, v4, LX/0UpK;->A00:LX/0QxP;

    iget-object v13, v0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v13, :cond_1

    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, p3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v19, v1

    invoke-virtual/range {v13 .. v20}, LX/0PpS;->A04(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Ljava/lang/Object;IZ)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v13, LX/0Tgs;

    if-eqz v0, :cond_4

    check-cast v13, LX/0Tgs;

    iget-object v1, v2, LX/0RUf;->A03:LX/07qZ;

    const/4 v0, 0x3

    new-instance v4, LX/0sNm;

    invoke-direct {v4, v2, v0}, LX/0sNm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0sNm;

    invoke-direct {v3, v2, v0}, LX/0sNm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v8, v13, LX/0Tgs;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v13, LX/0Tgs;->A02:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, LX/07qZ;->A03()Z

    move-result v1

    const v0, 0x7f136905

    if-eqz v1, :cond_3

    const v0, 0x7f134c61

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v13, LX/0Tgs;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0Tgs;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_4
    instance-of v0, v13, LX/0TcG;

    if-eqz v0, :cond_1

    check-cast v13, LX/0TcG;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v8, v13, LX/0TcG;->A01:Lcom/instagram/model/reels/ReelItem;

    return-void
.end method

.method public final EzW()V
    .locals 2

    iget-object v0, p0, LX/0RUf;->A04:LX/0UpK;

    iget-object v1, v0, LX/0UpK;->A00:LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QxP;->A0D(LX/0QxP;)V

    :cond_0
    invoke-super {p0}, LX/07Dh;->EzW()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RUf;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-static {p0, p1}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v1, LX/04nw;->A1p:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v1, LX/04nw;->A1q:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    return v2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0RUf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RUf;->A05:LX/0aKd;

    iget-object v1, p0, LX/0RUf;->A01:LX/06rk;

    sget-object v0, LX/01xT;->A02:LX/01xT;

    invoke-static {p3, v1, v3, v0, v2}, LX/0Vzg;->A00(Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/0aKd;)Landroid/view/ViewGroup;

    move-result-object p2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LX/0RUf;->A05(Landroid/view/View;IZ)V

    return-object p2

    :cond_1
    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f0e0b50

    const/4 v0, 0x0

    invoke-static {v2, p3, v1, v0}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, LX/0229;->A18(Landroid/view/View;)V

    new-instance v2, LX/0TcG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0TcG;->A00:Landroid/view/View;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    invoke-static {p3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0e0b4f

    const/4 v3, 0x0

    invoke-static {v1, p3, v0, v3}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, LX/0229;->A18(Landroid/view/View;)V

    new-instance v2, LX/0Tgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Tgs;->A00:Landroid/view/View;

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Tgs;->A04:LX/0VUU;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Tgs;->A03:LX/0VUU;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/0AqB;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v2, LX/0Tgs;->A02:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Tgs;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Tgs;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0VqN;->A02(Landroid/view/View;Landroid/view/View;Z)V

    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
