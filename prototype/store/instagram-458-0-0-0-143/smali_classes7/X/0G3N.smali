.class public final LX/0G3N;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Landroid/view/View;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0QSm;

.field public final A06:LX/0QSy;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:LX/0Yy1;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QSy;LX/0Yy1;IZZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p3, p0, LX/0G3N;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0G3N;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0G3N;->A03:LX/0C6e;

    iput-object p6, p0, LX/0G3N;->A0C:LX/0Yy1;

    iput-object p5, p0, LX/0G3N;->A06:LX/0QSy;

    iput-boolean p8, p0, LX/0G3N;->A0B:Z

    iput-object p4, p0, LX/0G3N;->A05:LX/0QSm;

    iput-boolean p9, p0, LX/0G3N;->A0E:Z

    iput p7, p0, LX/0G3N;->A01:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G3N;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G3N;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0G3N;->A0D:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G3N;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0G3N;->A07:Ljava/util/List;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0GE0;Ljava/util/List;I)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz p4, :cond_6

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.RecentSheetViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0OCM;

    iget-boolean v1, p0, LX/0G3N;->A0E:Z

    iget-object v0, p0, LX/0G3N;->A0C:LX/0Yy1;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Yy1;->A02()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0hhn;

    invoke-virtual {v0}, LX/0hhn;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Yy1;->A02()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0OCM;->A00:LX/0NWu;

    iget-object v0, v6, LX/0NWu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/08Kc;->A0C()V

    iget-object v1, v6, LX/0NWu;->A00:Landroid/content/Context;

    const v0, 0x7f1375e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0aPc;

    invoke-direct {v1, v0, v2}, LX/0aPc;-><init>(LX/0YOf;Ljava/lang/String;)V

    iget-object v0, v6, LX/0NWu;->A02:LX/0FyR;

    invoke-virtual {v6, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v5, v6, LX/0NWu;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_8

    mul-int/lit8 v0, v7, 0x4

    const/4 v9, 0x4

    new-instance v8, LX/0JBo;

    invoke-direct {v8, v5, v0, v9}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0NWu;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IrZ;

    if-nez v2, :cond_3

    new-instance v2, LX/0IrZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v1, v4, -0x1

    const/4 v0, 0x0

    if-ne v7, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v2, v7, v0}, LX/0IrZ;->A01(IZ)V

    new-instance v1, LX/0ODv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ODv;->A01:LX/0JBo;

    iput v9, v1, LX/0ODv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0NWu;->A01:LX/0FyS;

    invoke-virtual {v6, v0, v1, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerEmojiSheetViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0GEL;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    iget-object v2, v3, LX/0GEL;->A00:LX/0GEi;

    if-nez v0, :cond_7

    iput-object p3, v2, LX/0GEi;->A0K:Ljava/util/List;

    :goto_3
    invoke-static {v2}, LX/0GEi;->A01(LX/0GEi;)V

    goto :goto_4

    :cond_7
    iget-object v1, p2, LX/0GE0;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0GEi;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, LX/08Kc;->A0D()V

    :goto_4
    iget-object v1, p0, LX/0G3N;->A0D:Ljava/util/Map;

    iget-object v0, p2, LX/0GE0;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GE0;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0G3N;->A02(LX/0GE0;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(LX/0GE0;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0GE0;->A00:LX/0GE1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0G3N;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/0GE0;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GEL;

    iget-object v0, v0, LX/0GEL;->A01:LX/0aGx;

    invoke-interface {v0, p2}, LX/0aGx;->H6g(Z)V

    return-void

    :cond_2
    const-string v1, "Unknown asset sheet type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ery;

    iget-object v1, v0, LX/0Ery;->A03:Ljava/lang/String;

    const-string v0, "cutout_stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Ery;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Cxo;

    invoke-direct {v0, p1, v1}, LX/0Cxo;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30c0ff5f

    invoke-static {p0, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A04(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x2f394a36

    invoke-static {p0, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final A05(LX/0GE0;)Z
    .locals 3

    iget-object v0, p1, LX/0GE0;->A00:LX/0GE1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0G3N;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/0GE0;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GEL;

    iget-object v0, v0, LX/0GEL;->A01:LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->EIK()Z

    move-result v2

    return v2

    :cond_2
    const-string v1, "Unknown asset sheet type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GE0;

    iget-object v0, v0, LX/0GE0;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GE0;

    iget-object v0, v0, LX/0GE0;->A00:LX/0GE1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const-string v1, "Unknown asset sheet type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 36

    move-object/from16 v12, p2

    const/4 v5, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move/from16 v9, p1

    if-nez p2, :cond_1

    invoke-virtual {v10, v9}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v13, v10, LX/0G3N;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0G3N;->A03:LX/0C6e;

    iget-object v7, v10, LX/0G3N;->A06:LX/0QSy;

    const/4 v2, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ac5

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v11, LX/0OCM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0NWu;

    invoke-direct {v3}, LX/08Kc;-><init>()V

    iput-object v6, v3, LX/0NWu;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v4, LX/0FyS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0FyS;->A00:Landroid/content/Context;

    iput-object v13, v4, LX/0FyS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0FyS;->A01:LX/0C6e;

    iput-object v7, v4, LX/0FyS;->A03:LX/0ltf;

    iput-boolean v2, v4, LX/0FyS;->A05:Z

    iput-boolean v2, v4, LX/0FyS;->A06:Z

    iput-object v5, v4, LX/0FyS;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0NWu;->A01:LX/0FyS;

    const v1, 0x7f14028a

    new-instance v0, LX/01eL;

    invoke-direct {v0, v6, v1}, LX/01eL;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0FyR;

    invoke-direct {v1, v0, v5}, LX/0FyR;-><init>(Landroid/content/Context;LX/0lmj;)V

    iput-object v1, v3, LX/0NWu;->A02:LX/0FyR;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0NWu;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0NWu;->A04:Ljava/util/Map;

    filled-new-array {v1, v4}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0OCM;->A00:LX/0NWu;

    const v0, 0x7f0b2429

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    iput-boolean v2, v0, Lcom/instagram/ui/listview/CustomFadingEdgeListView;->A00:Z

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v10, LX/0G3N;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A01:LX/0014;

    iget-boolean v0, v4, LX/0014;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0014;->A03:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0014;->A04:LX/07ke;

    iget-wide v0, v4, LX/0014;->A00:J

    const-string/jumbo v2, "ui_load_start"

    invoke-virtual {v3, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0014;->A02:Z

    :cond_2
    iget-object v2, v10, LX/0G3N;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10, v9}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v1

    iget-object v3, v10, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GE0;

    invoke-direct {v10, v12, v0, v2, v1}, LX/0G3N;->A00(Landroid/view/View;LX/0GE0;Ljava/util/List;I)V

    :goto_1
    const/16 v1, 0x9

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v4, v10, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0GGQ;

    invoke-direct {v1, v12, v0, v2}, LX/0GGQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v9, v0, :cond_3

    invoke-virtual {v1}, LX/0GGQ;->A00()V

    :cond_3
    return-object v12

    :cond_4
    invoke-virtual {v10, v9}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v2

    iget-object v3, v10, LX/0G3N;->A0A:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GE0;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {v10, v12, v1, v0, v2}, LX/0G3N;->A00(Landroid/view/View;LX/0GE0;Ljava/util/List;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0G3N;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0G3N;->A02:Landroid/view/View;

    iget-object v0, v10, LX/0G3N;->A03:LX/0C6e;

    move-object/from16 v35, v0

    iget-object v14, v10, LX/0G3N;->A06:LX/0QSy;

    iget-boolean v15, v10, LX/0G3N;->A0B:Z

    iget-object v1, v10, LX/0G3N;->A05:LX/0QSm;

    iget v3, v10, LX/0G3N;->A01:I

    const/4 v7, 0x0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0ac6

    invoke-virtual {v2, v0, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v12

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.ScrollingViewProxy<com.instagram.migration.scrollingviewproxy.ScrollingViewAdapterProxy<*>>"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-gtz v3, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_6
    new-instance v11, LX/0GEL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0GEL;->A01:LX/0aGx;

    invoke-interface {v6}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v5, 0x1

    new-instance v4, LX/0GEi;

    invoke-direct {v4, v7, v7}, LX/07B4;-><init>(ZZ)V

    iput-object v13, v4, LX/0GEi;->A02:Landroid/content/Context;

    iput-object v8, v4, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0GEi;->A07:LX/0QSy;

    iput-boolean v15, v4, LX/0GEi;->A0N:Z

    iput-object v1, v4, LX/0GEi;->A06:LX/0QSm;

    iput v3, v4, LX/0GEi;->A01:I

    const/4 v0, 0x4

    iput v0, v4, LX/0GEi;->A00:I

    const/4 v15, 0x6

    new-instance v3, LX/0GEj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0GEj;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0GEj;->A02:LX/0C6e;

    iput-object v14, v3, LX/0GEj;->A04:LX/0QBG;

    iput v15, v3, LX/0GEj;->A01:I

    iput v2, v3, LX/0GEj;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0GEi;->A0I:LX/0GEj;

    new-instance v20, LX/0BTM;

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v1, v14}, LX/0BTM;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QSz;)V

    iput-object v0, v4, LX/0GEi;->A0B:LX/0BTM;

    new-instance v19, LX/0BTp;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v14, v7}, LX/0BTp;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSz;Z)V

    iput-object v0, v4, LX/0GEi;->A0C:LX/0BTp;

    new-instance v2, LX/0GEy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0GEy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0GEy;->A01:LX/0QSm;

    iput-object v14, v2, LX/0GEy;->A03:LX/0QSz;

    iput-object v14, v2, LX/0GEy;->A02:LX/0PrG;

    const/16 v0, 0x11

    new-instance v15, LX/0C2R;

    invoke-direct {v15, v2, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v15}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0GEy;->A04:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0GEi;->A0D:LX/0GEy;

    new-instance v18, LX/0GF0;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0GEi;->A0E:LX/0GF0;

    new-instance v17, LX/07AL;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move-object/from16 v0, v17

    iput v1, v0, LX/07AL;->A03:I

    iput-object v0, v4, LX/0GEi;->A04:LX/07AL;

    new-instance v16, LX/0GF1;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0GEi;->A0H:LX/0GF1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0GEi;->A0J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0GEi;->A0L:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0GEi;->A0M:Ljava/util/Map;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v4, LX/0GEi;->A0K:Ljava/util/List;

    const v15, 0x7f14028a

    new-instance v0, LX/01eL;

    invoke-direct {v0, v13, v15}, LX/01eL;-><init>(Landroid/content/Context;I)V

    new-instance v15, LX/0FyR;

    invoke-direct {v15, v0, v14}, LX/0FyR;-><init>(Landroid/content/Context;LX/0lmj;)V

    iput-object v15, v4, LX/0GEi;->A0A:LX/0FyR;

    new-instance v15, LX/0GFL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0GFL;->A00:Landroid/content/Context;

    iput-object v8, v15, LX/0GFL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0GFL;->A02:LX/0QSz;

    iput-boolean v7, v15, LX/0GFL;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0GEi;->A0F:LX/0GFL;

    new-instance v15, LX/0GFL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0GFL;->A00:Landroid/content/Context;

    iput-object v8, v15, LX/0GFL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0GFL;->A02:LX/0QSz;

    iput-boolean v5, v15, LX/0GFL;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0GEi;->A0G:LX/0GFL;

    new-instance v15, LX/0GFQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0GFQ;->A00:Landroid/content/Context;

    iput-object v8, v15, LX/0GFQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0GFQ;->A02:LX/0QSz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0GEi;->A08:LX/0GFQ;

    new-instance v15, LX/07AL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0GEi;->A03:LX/07AL;

    const v0, 0x7f060199

    iput v0, v15, LX/07AL;->A01:I

    iput-boolean v5, v15, LX/07AL;->A05:Z

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v13, 0x7f070039

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v15, LX/07AL;->A02:I

    new-instance v13, LX/0GFi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0GFi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v13, LX/0GFi;->A01:LX/0QSz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0GEi;->A09:LX/0GFi;

    iget-object v0, v4, LX/0GEi;->A0A:LX/0FyR;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0GEi;->A0F:LX/0GFL;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0GEi;->A0G:LX/0GFL;

    move-object v15, v0

    iget-object v14, v4, LX/0GEi;->A08:LX/0GFQ;

    iget-object v0, v4, LX/0GEi;->A03:LX/07AL;

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v16

    move-object/from16 v29, v22

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v13

    move-object/from16 v22, v23

    move-object/from16 v23, v3

    filled-new-array/range {v22 .. v34}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07B4;->A11([LX/0Lzf;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0GEL;->A00:LX/0GEi;

    invoke-static {v8}, Lcom/instagram/ui/emoji/Emoji;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v2

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v2

    if-lez v0, :cond_7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0GEi;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0GEi;->A01(LX/0GEi;)V

    invoke-interface {v6}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.customfadingedge.CustomFadingEdgeView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Pv1;

    invoke-interface {v1, v7}, LX/0Pv1;->setBottomFadingEnabled(Z)V

    invoke-interface {v6, v4}, LX/0aGx;->H9Z(LX/0aDe;)V

    invoke-interface {v6}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/02vW;

    move-result-object v2

    iget-object v0, v4, LX/0GEi;->A0C:LX/0BTp;

    invoke-virtual {v4, v0, v7}, LX/07B4;->A0k(LX/0Lzf;I)I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, LX/02vW;->A02(II)V

    new-instance v1, LX/0GFj;

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v8, v4, v6}, LX/0GFj;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QPx;LX/0aGx;)V

    invoke-interface {v6}, LX/0aGx;->ATr()V

    invoke-interface {v6, v1}, LX/0aGx;->ADE(LX/07Rh;)V

    invoke-static {v8}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0M6k;

    invoke-direct {v0, v11, v5}, LX/0M6k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
