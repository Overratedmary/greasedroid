.class public final LX/0II6;
.super LX/0R9d;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00gi;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0II6;->$t:I

    iput-object p2, p0, LX/0II6;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0II6;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0xab80c5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0II6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSc;

    iget-object v0, v0, LX/0HSc;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A05(Landroid/content/Context;)V

    const v0, 0x5527dcdd

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x14177f4c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0II6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0O;

    iget-object v0, v0, LX/0P0O;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Eg6;->A05(Landroid/content/Context;)V

    const v0, 0x20b4ddb8

    goto :goto_0

    :cond_1
    const v0, -0x5aaf3bfc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0II6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "fetch_all_upcoming_events_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7228c474

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0II6;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x2d8a372d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const v0, 0x7387f994

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->Dqu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/0II6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSc;

    iget-object v0, v0, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, -0x7806c0e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const v0, -0x7506c8b2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->Dqu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/0II6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0O;

    iget-object v0, v0, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0II6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0O;

    iget-object v2, v0, LX/0P0O;->A04:LX/0SkB;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0P0O;->A05:LX/0SjF;

    invoke-interface {v2, v0, v4}, LX/0SkB;->Fw5(LX/0SjF;Ljava/util/List;)V

    :goto_2
    const v0, 0x13fc2ef7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x11e14d44

    goto/16 :goto_6

    :cond_2
    iget-object v1, v0, LX/0P0O;->A05:LX/0SjF;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0SkB;->Fw4(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V

    goto :goto_2

    :cond_3
    const v0, -0x6e4b589

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const v0, 0x581856ba    # 6.69993E14f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->Dqu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/0II6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxH;

    iget-object v0, v0, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v3, p0, LX/0II6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HxH;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Qk5;

    invoke-direct {v0, v3, v1}, LX/0Qk5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0I0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I0S;->A00:LX/0SjF;

    iput-object v6, v1, LX/0I0S;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    :goto_4
    const v0, -0x8589722

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6bd8a757

    goto :goto_6

    :cond_5
    invoke-static {v3}, LX/0HxH;->A04(LX/0HxH;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0II6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSc;

    iget-object v2, v0, LX/0HSc;->A06:LX/0SlJ;

    if-nez v1, :cond_7

    iget-object v0, v0, LX/0HSc;->A05:LX/0SjF;

    invoke-interface {v2, v0, v4}, LX/0SkB;->Fw5(LX/0SjF;Ljava/util/List;)V

    :goto_5
    const v0, 0x3226a9ed

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x28b5f102

    :goto_6
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-object v1, v0, LX/0HSc;->A05:LX/0SjF;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0SkB;->Fw4(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V

    goto :goto_5
.end method
