.class public final LX/0KSD;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KSD;->$t:I

    iput-object p1, p0, LX/0KSD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0KSD;->$t:I

    check-cast p1, LX/01IB;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0KSD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L6j;

    const-string v1, "reshare_share_sheet"

    invoke-virtual {p1, v1}, LX/01IB;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KZh;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    iput-object v0, v6, LX/0L6j;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v6, LX/0L6j;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0L6j;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0KZh;->A00(I)V

    :cond_2
    iget-object v7, v6, LX/0KZh;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v2

    iget-object v0, v6, LX/0L6j;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const/4 v0, 0x1

    aget v5, v1, v3

    aget v0, v1, v0

    if-ge v0, v5, :cond_3

    move v5, v0

    :cond_3
    if-eqz v2, :cond_6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    iget-object v0, v6, LX/0L6j;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v7}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v1

    invoke-static {v7}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v6, LX/0L6j;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0L6j;->A00:J

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KSD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNY;

    iput-object p1, v0, LX/0NNY;->A00:LX/01IB;

    iget-object v1, v0, LX/0NNY;->A04:LX/0BxB;

    if-eqz v1, :cond_8

    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {p1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v3, v0, LX/03W5;->A02:Ljava/util/List;

    iget-object v2, v1, LX/0BxB;->A01:LX/021X;

    const/4 v0, 0x1

    new-instance v1, LX/0K6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0K6p;->A01:Z

    iput-object v3, v1, LX/0K6p;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-wide v4, v6, LX/0L6j;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v6, LX/0KZh;->A08:Z

    iget-object v1, v6, LX/0KZh;->A0I:Landroid/graphics/Rect;

    iget-object v0, v6, LX/0KZh;->A0J:Landroid/view/ViewParent;

    invoke-virtual {v6, v1, v0}, LX/0KZh;->A01(Landroid/graphics/Rect;Landroid/view/ViewParent;)V

    :cond_8
    return-void
.end method
