.class public final LX/0PJ6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0PJ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJ6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJ6;->A01:LX/0PJ6;

    const-string v0, "FeedXpostContentEligibilityUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0PJ6;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BVa;LX/0E0s;LX/05iG;)LX/0L4v;
    .locals 10

    invoke-static {p0, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-nez p3, :cond_1

    sget-object v0, LX/0J60;->A0J:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/0HtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HtG;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v1, p1, LX/0BVa;->A1G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0J60;->A03:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p1, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0J60;->A07:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0J60;->A0E:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0J60;->A0K:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0J60;->A04:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, LX/0BVa;->A06:LX/0Dwa;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0PJ6;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v9}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810a2b00003a44L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0J60;->A0N:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, p1, LX/0BVa;->A1E:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0J60;->A0O:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p1, LX/0BVa;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_a

    sget-object v0, LX/0J60;->A0C:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p1, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0P2t;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, LX/0J60;->A0G:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p1, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v7, 0x1f4

    if-le v0, v7, :cond_c

    sget-object v0, LX/0J60;->A06:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p1, LX/0BVa;->A01:LX/0Tao;

    if-eqz v0, :cond_d

    sget-object v0, LX/0J60;->A08:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p3, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0J60;->A03:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, p3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0J60;->A0P:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p3}, LX/05iG;->E8r()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0J60;->A05:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, p3, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0J60;->A0O:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v0, p3, LX/05iG;->A6n:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0J60;->A0M:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, p3, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0J60;->A0L:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz p2, :cond_14

    iget-object v8, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x3497bf

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_25

    :cond_14
    :goto_0
    iget-object v0, p3, LX/05iG;->A4G:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_15

    sget-object v0, LX/0J60;->A06:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {p3}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p3}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8204f200090bb3L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-le v5, v0, :cond_16

    sget-object v0, LX/0J60;->A0D:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p3}, LX/05iG;->EHu()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {p3}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_1
    const/4 v4, 0x0

    :cond_17
    invoke-virtual {p3}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p3}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_18
    :goto_2
    invoke-virtual {p3}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p3}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_19
    if-lez v6, :cond_1a

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104f200041667L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0J60;->A0I:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/2addr v4, v6

    if-eq v4, v5, :cond_1b

    sget-object v0, LX/0J60;->A0H:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {p0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0J60;->A0A:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HtI;->A00:LX/0HtI;

    return-object v1

    :cond_1d
    invoke-virtual {p3}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v6, 0x1

    goto :goto_2

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1f

    goto :goto_3

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_21

    :goto_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {p3}, LX/05iG;->A12()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_23
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0E0h;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_14

    :cond_25
    sget-object v0, LX/0J60;->A08:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05jJ;Ljava/lang/String;ZZZ)LX/0L4v;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p3, :cond_0

    sget-object v0, LX/0J60;->A03:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0J60;->A0P:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0J60;->A07:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/0J60;->A0E:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0J60;->A04:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p4, :cond_5

    sget-object v0, LX/0J60;->A05:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p5, :cond_6

    sget-object v0, LX/0J60;->A0O:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0J60;->A09:LX/0J60;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0HtI;->A00:LX/0HtI;

    return-object v1

    :cond_8
    new-instance v1, LX/0HtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HtG;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0BVa;LX/0SkV;)LX/0L4v;
    .locals 12

    const/4 v2, 0x0

    move-object v6, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Gwv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gwv;

    move-result-object v0

    iget-object v0, v0, LX/0Gwv;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_2

    sget-object v0, LX/0J60;->A0B:LX/0J60;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    :goto_0
    new-instance v1, LX/0HtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HtG;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1c

    check-cast v1, LX/03si;

    iget-object v5, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BC2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-nez p3, :cond_c

    sget-object v0, LX/0J60;->A0J:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez p3, :cond_b

    sget-object v0, LX/0J60;->A0J:LX/0J60;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0HtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HtG;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v1, LX/0HtI;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v1, p2, LX/0BVa;->A1G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0J60;->A03:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p2, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0J60;->A07:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0J60;->A0E:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p2, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0PJ6;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a2b00003a44L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0J60;->A0N:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, p2, LX/0BVa;->A1E:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0J60;->A0O:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0HtI;->A00:LX/0HtI;

    :goto_2
    instance-of v0, v1, LX/0HtI;

    if-nez v0, :cond_1a

    return-object v1

    :cond_a
    new-instance v1, LX/0HtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HtG;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_b
    invoke-interface {p3}, LX/0SkV;->C8E()Z

    move-result v9

    invoke-interface {p3}, LX/0SkV;->CXG()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-interface {p3}, LX/0SkV;->B6U()LX/05jJ;

    move-result-object v7

    invoke-interface {p3}, LX/0SkV;->E8r()Z

    move-result v10

    invoke-interface {p3}, LX/0SkV;->DKh()Z

    move-result v11

    invoke-static/range {v6 .. v11}, LX/0PJ6;->A01(Lcom/instagram/common/session/UserSession;LX/05jJ;Ljava/lang/String;ZZZ)LX/0L4v;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    invoke-interface {p3}, LX/0SkV;->DKh()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0J60;->A0O:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface {p3}, LX/0SkV;->C8E()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0J60;->A03:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {p3}, LX/0SkV;->CXG()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0J60;->A0P:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {p3}, LX/0SkV;->B6U()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0J60;->A04:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {p3}, LX/0SkV;->B6U()LX/05jJ;

    move-result-object v0

    sget-object v4, LX/05jJ;->A05:LX/05jJ;

    if-ne v0, v4, :cond_11

    iget-boolean v0, v5, LX/0BC2;->A00:Z

    if-nez v0, :cond_11

    sget-object v0, LX/0J60;->A07:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {p3}, LX/0SkV;->B6U()LX/05jJ;

    move-result-object v0

    sget-object v2, LX/05jJ;->A09:LX/05jJ;

    if-ne v0, v2, :cond_12

    iget-boolean v0, v5, LX/0BC2;->A02:Z

    if-nez v0, :cond_12

    sget-object v0, LX/0J60;->A0E:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {p3}, LX/0SkV;->E8r()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v5, LX/0BC2;->A01:Z

    if-nez v0, :cond_13

    sget-object v0, LX/0J60;->A05:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {p1}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05S3;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0J60;->A09:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz p2, :cond_19

    iget-boolean v1, p2, LX/0BVa;->A1G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    sget-object v0, LX/0J60;->A03:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, p2, LX/0BVa;->A0N:LX/05jJ;

    if-ne v0, v4, :cond_1b

    iget-boolean v0, v5, LX/0BC2;->A00:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0J60;->A07:LX/0J60;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, p2, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0PJ6;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a2b00003a44L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, LX/0J60;->A0N:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v1, p2, LX/0BVa;->A1E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    sget-object v0, LX/0J60;->A0O:LX/0J60;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1a
    sget-object v1, LX/0HtI;->A00:LX/0HtI;

    return-object v1

    :cond_1b
    if-ne v0, v2, :cond_16

    iget-boolean v0, v5, LX/0BC2;->A02:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0J60;->A0E:LX/0J60;

    goto :goto_3

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0bXr;)Z
    .locals 13

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x28400417

    invoke-interface {v4, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    sget-object v8, LX/05jJ;->A08:LX/05jJ;

    const v0, 0x66ad3600

    invoke-static {v4, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v12

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/0PJ6;->A01(Lcom/instagram/common/session/UserSession;LX/05jJ;Ljava/lang/String;ZZZ)LX/0L4v;

    move-result-object v0

    instance-of v0, v0, LX/0HtI;

    return v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0E0t;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v4, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
