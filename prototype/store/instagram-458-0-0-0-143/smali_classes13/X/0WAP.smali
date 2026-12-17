.class public final LX/0WAP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WAP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WAP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WAP;->A00:LX/0WAP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;
    .locals 4

    invoke-static {p2, p3}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string v1, "itas-android"

    const v0, -0xb74cf8

    invoke-static {p1, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const-string v1, "m_t"

    invoke-static {v2}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v3, v1, v0}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    const-string v1, "m_pk"

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {p0, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "product_ids"

    invoke-virtual {v3, v0, v2}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    if-eqz p4, :cond_3

    sget-object v0, LX/0Byf;->A00:LX/04Dh;

    invoke-virtual {v3, v0, p4}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QVt;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;II)V
    .locals 5

    invoke-static {}, LX/0AqB;->A0P()LX/0Iux;

    move-result-object v0

    invoke-virtual {v0, p5, p6}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, p4}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "m_t"

    iget-object p0, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {p0}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v2, v1, v0}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    const-string v1, "m_pk"

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "algorithm"

    const v0, 0xd70b46f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0QVt;->A09()LX/0Q3N;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "a_pk"

    invoke-static {v0, v3}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0Byf;->A00:LX/04Dh;

    iget-object v0, p3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/0Byf;->A01:LX/04Dh;

    iget-object v0, p3, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;II)V
    .locals 7

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v4, -0x1

    :try_start_0
    iget-object v0, p2, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    invoke-static {}, LX/0AqB;->A0P()LX/0Iux;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/0Iux;->A00(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_thumbnail_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    const-string v0, "entity_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    iget-object v1, v0, LX/0Sof;->A00:Ljava/lang/String;

    const-string v0, "collection_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    invoke-virtual {p2}, Lcom/instagram/save/model/SavedCollection;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saved_collection_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    const-string v0, "collection_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "COLLABORATOR"

    :goto_2
    const-string v0, "user_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    return-void

    :cond_1
    const-string v1, "VIEWER"

    goto :goto_2

    :cond_2
    const-string v1, "OWNER"

    goto :goto_2

    :cond_3
    iget-object v0, p2, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "instagram_save_collection_created"

    invoke-static {p0, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object p0

    sget-object v1, LX/0Byf;->A00:LX/04Dh;

    iget-object v0, p2, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/0Byf;->A01:LX/04Dh;

    iget-object v0, p2, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    const-string v0, "prev_num_collections"

    invoke-static {p0, v0, p4}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 4

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-nez p10, :cond_1

    invoke-virtual {p3}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p6, v0, :cond_4

    const-string v1, "add_to_collection"

    :goto_0
    invoke-static {p3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {p4, v0, v1}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    invoke-static {p7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbn;->HW9(Ljava/util/List;)LX/08Gd;

    :goto_1
    invoke-static {p3}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v3

    invoke-static {p2, p3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-virtual {v3}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, p2, v0, v3, v2}, LX/03Cj;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    invoke-virtual {v1, p8}, LX/03Cj;->HJt(I)V

    const-string v0, "private"

    invoke-virtual {v1, v0}, LX/03Cj;->HCw(Ljava/lang/String;)LX/08Gd;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    invoke-static {p3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {p4, v0}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/03Cj;->EEF(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/08Gd;

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A23:Ljava/lang/String;

    :cond_0
    invoke-static {p3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {p2, v1, p4, v0, p9}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {p7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbn;->H9i(Ljava/util/List;)LX/08Gd;

    goto :goto_1

    :cond_4
    const-string v1, "remove_from_collection"

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V
    .locals 8

    const-string v5, "instagram_save_collections_init"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-static/range {v2 .. v7}, LX/0WAP;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "position"

    invoke-static {v1, v0, p5}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    invoke-static {v1, p1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method
