.class public final LX/0UVH;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0xaG;


# instance fields
.field public A00:LX/00ee;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0fCn;

.field public A03:LX/0YvP;

.field public A04:LX/0xaG;

.field public A05:LX/0cO8;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0UVH;)LX/0dR0;
    .locals 4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0UVH;->A05:LX/0cO8;

    const v1, 0x7f137eb5

    iget-object v0, v0, LX/0cO8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Zvb;->A00:LX/0Zvb;

    new-instance v1, LX/0dR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dR0;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0dR0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0dR0;->A00:LX/0cJx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0UVH;)V
    .locals 11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0UVH;->A03:LX/0YvP;

    invoke-virtual {v0}, LX/0YvP;->A03()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/0YvP;->A02(LX/0YvP;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yAF;

    invoke-interface {v1}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0fKN;

    invoke-direct {v0, v1}, LX/0fKN;-><init>(LX/0yAF;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ZiT;->A00:LX/0UwJ;

    new-instance v0, LX/0fKN;

    if-eqz v1, :cond_2

    invoke-direct {v0, v2}, LX/0fKN;-><init>(LX/0yAF;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {v0, v2}, LX/0fKN;-><init>(LX/0yAF;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_4

    new-instance v0, LX/0l1X;

    invoke-direct {v0, v7, v2, v4}, LX/0l1X;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0l1X;

    invoke-direct {v0, v6, v1, v2}, LX/0l1X;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0l1X;

    invoke-direct {v0, v5, v4, v2}, LX/0l1X;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UVH;->A03:LX/0YvP;

    iget-boolean v0, v0, LX/0YvP;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0UVH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, LX/0UVH;->A03:LX/0YvP;

    invoke-virtual {v2}, LX/0YvP;->A03()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/0UVH;->A05:LX/0cO8;

    const v1, 0x7f1309bf

    iget-object v0, v5, LX/0cO8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ZuX;

    invoke-direct {v4, v0}, LX/0ZuX;-><init>(Ljava/lang/String;)V

    const v1, 0x7f1309bb

    iget-object v0, v5, LX/0cO8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZZh;

    invoke-direct {v0, v1}, LX/0ZZh;-><init>(Ljava/lang/String;)V

    filled-new-array {v4, v0}, [LX/0dLw;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v2, LX/0YvP;->A02:Z

    if-eqz v0, :cond_9

    const v1, 0x7f1309be

    iget-object v0, v5, LX/0cO8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Zu4;

    invoke-direct {v0, v1}, LX/0Zu4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v2, LX/0YvP;->A06:Z

    if-nez v0, :cond_a

    const v1, 0x7f1309c0

    iget-object v0, v5, LX/0cO8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZuE;

    invoke-direct {v0, v1}, LX/0ZuE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, LX/0UVH;->A02:LX/0fCn;

    iget-boolean v0, v0, LX/0fCn;->A02:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0UVH;->A0A:Z

    if-eqz v0, :cond_b

    const v1, 0x7f1309be

    iget-object v0, v5, LX/0cO8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f080187

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, -0xb

    new-instance v1, LX/0ZZU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dLw;->A00:I

    iput-object v2, v1, LX/0dLw;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0ZZU;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v1, LX/0BBp;->A00:LX/0BBp;

    iget-object v0, p0, LX/0UVH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f1309bd

    iget-object v0, v5, LX/0cO8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Zg3;

    invoke-direct {v0, v1}, LX/0Zg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    instance-of v0, v6, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "Meta View"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    check-cast v7, LX/0yAF;

    if-eqz v7, :cond_f

    invoke-interface {v7}, LX/0yAF;->getId()I

    move-result v7

    const v1, 0x7f1309bc

    iget-object v0, v5, LX/0cO8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f081009

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0ZZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0dLw;->A00:I

    iput-object v0, v1, LX/0dLw;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/0ZZY;->A00:I

    iput-object v2, v1, LX/0ZZY;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0dLw;

    instance-of v0, v7, LX/0ZZU;

    if-nez v0, :cond_12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getId()I

    move-result v1

    invoke-virtual {v7}, LX/0dLw;->A01()I

    move-result v0

    if-ne v1, v0, :cond_11

    :goto_3
    check-cast v2, LX/0yAF;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_12
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    move-object v2, v10

    goto :goto_3

    :cond_14
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    const-string v2, "Meta AI"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_17
    move-object v7, v10

    goto/16 :goto_1

    :cond_18
    new-instance v1, LX/0a7C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a7C;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0cKF;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0UVH;->A03:LX/0YvP;

    invoke-virtual {v0}, LX/0YvP;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "Meta View"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v3, :cond_1a

    iget-object v0, p0, LX/0UVH;->A05:LX/0cO8;

    const v1, 0x7f1309bc

    iget-object v0, v0, LX/0cO8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0a3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0a7B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, p0, LX/0UVH;->A06:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0UVH;->A03:LX/0YvP;

    iget-object v1, v0, LX/0YvP;->A04:LX/00ka;

    iget-object v0, p0, LX/0UVH;->A00:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method

.method public final Ehw(LX/0fKN;I)V
    .locals 13

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0fKN;->A00:LX/0yAF;

    invoke-interface {v3}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v8, p0, LX/0UVH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0J:LX/004F;

    invoke-interface {v3}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_gallery_album_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "album_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x22

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v4, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v4, LX/07dk;->A0R:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0D:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eq v7, v6, :cond_3

    const-string v1, "ALBUMS"

    :goto_0
    const/16 v0, 0x884

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "album_name"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "composition_media_type"

    invoke-static {v1, v2, v0}, LX/0355;->A0y(LX/01AK;LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    invoke-interface {v3}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ZiT;->A00:LX/0UwJ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0TZT;->A02:Ljava/util/Map;

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v7

    const-string v11, "album_picker"

    iget-object v12, v1, LX/0UwJ;->A00:Ljava/lang/String;

    sget-object v6, LX/0cDH;->A03:LX/0cDH;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v6 .. v12}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "META"

    goto :goto_0
.end method

.method public final F3O(LX/0fKN;I)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UVH;->A04:LX/0xaG;

    move/from16 v12, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v12}, LX/0xaG;->F3O(LX/0fKN;I)V

    :cond_0
    iget-object v4, v1, LX/0fKN;->A00:LX/0yAF;

    invoke-interface {v4}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    invoke-interface {v4}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZiT;->A00:LX/0UwJ;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v10, "album_picker"

    if-eqz v1, :cond_4

    sget-object v0, LX/0TZT;->A02:Ljava/util/Map;

    iget-object v7, p0, LX/0UVH;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v6

    iget-object v11, v1, LX/0UwJ;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0cDH;->A02:LX/0cDH;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v11}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0UVH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v9

    invoke-interface {v4}, LX/0yAF;->getId()I

    move-result v13

    invoke-interface {v4}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x2

    if-ne v3, v2, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v1, p0, LX/0UVH;->A03:LX/0YvP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1}, LX/0YvP;->A00(LX/0YvP;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0YvP;->A01(LX/0YvP;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v9 .. v14}, LX/002J;->A1Q(Ljava/lang/String;Ljava/util/List;III)V

    return-void

    :cond_4
    iget-object v6, p0, LX/0UVH;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "AlbumPickerViewModel"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    invoke-interface {v4}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cloud_album_tap"

    invoke-static {v5, v6, v0, v10, v1}, LX/0Ov3;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final F3R()V
    .locals 2

    iget-object v1, p0, LX/0UVH;->A07:LX/021X;

    invoke-static {p0}, LX/0UVH;->A00(LX/0UVH;)LX/0dR0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UVH;->A04:LX/0xaG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xaG;->F3R()V

    :cond_0
    return-void
.end method

.method public final FoD(LX/0dLw;I)Z
    .locals 10

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UVH;->A03:LX/0YvP;

    invoke-virtual {v0}, LX/0YvP;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getId()I

    move-result v1

    invoke-virtual {p1}, LX/0dLw;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0yAF;

    if-nez v2, :cond_1

    invoke-virtual {p1}, LX/0dLw;->A01()I

    move-result v1

    invoke-virtual {p1}, LX/0dLw;->A02()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v2, v1, v0}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0UVH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    invoke-interface {v2}, LX/0yAF;->getId()I

    move-result v8

    invoke-interface {v2}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0UVH;->A03:LX/0YvP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/0YvP;->A00(LX/0YvP;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0YvP;->A01(LX/0YvP;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v9, 0x3

    move v7, p2

    invoke-virtual/range {v4 .. v9}, LX/002J;->A1Q(Ljava/lang/String;Ljava/util/List;III)V

    iget-object v0, p0, LX/0UVH;->A04:LX/0xaG;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0xaG;->FoD(LX/0dLw;I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v1, p0, LX/0UVH;->A04:LX/0xaG;

    if-eqz v1, :cond_2

    new-instance v0, LX/0fKN;

    invoke-direct {v0, v2}, LX/0fKN;-><init>(LX/0yAF;)V

    invoke-interface {v1, v0, p2}, LX/0xaG;->F3O(LX/0fKN;I)V

    return v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GFg(ILjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UVH;->A07:LX/021X;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Zv3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0Zv3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dR0;->A01:Ljava/lang/Integer;

    iput-object p2, v1, LX/0dR0;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0dR0;->A00:LX/0cJx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UVH;->A04:LX/0xaG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0xaG;->GFg(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
