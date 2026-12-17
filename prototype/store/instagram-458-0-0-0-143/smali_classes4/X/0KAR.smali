.class public final LX/0KAR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/07YL;

.field public A02:LX/06Ed;

.field public A03:LX/07Os;

.field public A04:LX/07Op;

.field public A05:LX/06B1;

.field public A06:LX/06Ib;

.field public A07:LX/03Yo;

.field public A08:LX/0Q7h;

.field public A09:LX/055y;

.field public A0A:LX/03n0;

.field public A0B:LX/0vOw;

.field public A0C:LX/06oj;

.field public A0D:LX/03Yl;

.field public A0E:LX/08Jq;

.field public A0F:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

.field public A0G:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/Map;

.field public final A0P:LX/03Yl;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Yl;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0KAR;->A0R:Ljava/lang/String;

    iput-object p5, p0, LX/0KAR;->A0I:Ljava/lang/String;

    iput-object p6, p0, LX/0KAR;->A0Q:Ljava/lang/String;

    iput-object p1, p0, LX/0KAR;->A0P:LX/03Yl;

    iput-object p7, p0, LX/0KAR;->A0S:Ljava/lang/String;

    iput-object p8, p0, LX/0KAR;->A0L:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0KAR;->A0H:Ljava/lang/Boolean;

    if-eqz p3, :cond_14

    :try_start_0
    sget-object v0, LX/0IlP;->$redex_init_class:LX/0IlP;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const-string v2, "Unable to process XMA reply"

    const/4 v0, 0x2

    if-eq v4, v0, :cond_13

    const/4 v0, 0x3

    if-eq v4, v0, :cond_12

    const/4 v0, 0x4

    if-eq v4, v0, :cond_11

    const/16 v0, 0xb

    if-eq v4, v0, :cond_10

    const/16 v0, 0xc

    if-eq v4, v0, :cond_d

    const/16 v0, 0xd

    if-eq v4, v0, :cond_b

    const/16 v0, 0xe

    if-eq v4, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v4, v0, :cond_9

    const/16 v0, 0x23

    if-eq v4, v0, :cond_8

    const/16 v0, 0x2a

    if-eq v4, v0, :cond_7

    const/16 v0, 0x33

    if-eq v4, v0, :cond_6

    const/16 v0, 0x34

    if-eq v4, v0, :cond_5

    const/16 v0, 0x38

    if-eq v4, v0, :cond_1

    const/16 v0, 0x40

    if-eq v4, v0, :cond_1

    const/16 v0, 0x59

    if-eq v4, v0, :cond_1

    const/16 v0, 0x5b

    if-eq v4, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p9, :cond_2

    goto :goto_0

    :cond_1
    :try_start_1
    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03Yo;

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    iput-object p9, p0, LX/0KAR;->A0M:Ljava/lang/String;

    :cond_2
    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03Yo;

    if-eqz v0, :cond_3

    :goto_1
    iput-object v4, p0, LX/0KAR;->A0N:Ljava/util/List;

    if-eqz p2, :cond_14

    if-eqz p9, :cond_14

    iput-object p2, p0, LX/0KAR;->A0D:LX/03Yl;

    iput-object p9, p0, LX/0KAR;->A0M:Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    move-object v0, p3

    check-cast v0, LX/07YL;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A01:LX/07YL;

    return-void

    :cond_6
    move-object v0, p3

    check-cast v0, LX/0Q7h;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A08:LX/0Q7h;

    return-void

    :cond_7
    move-object v0, p3

    check-cast v0, LX/03n0;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A0A:LX/03n0;

    return-void

    :cond_8
    move-object v0, p3

    check-cast v0, LX/07Op;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A04:LX/07Op;

    return-void

    :cond_9
    move-object v0, p3

    check-cast v0, LX/07Os;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A03:LX/07Os;

    return-void

    :cond_a
    move-object v0, p3

    check-cast v0, LX/06Ib;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A06:LX/06Ib;

    return-void

    :cond_b
    instance-of v0, p3, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v0, :cond_c

    move-object v0, p3

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A0F:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    return-void

    :cond_c
    const-string v2, "Unable to process STORE_STICKER"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    instance-of v0, p3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_e

    move-object v2, p3

    check-cast v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    new-instance v0, LX/08Jq;

    invoke-direct {v0, v2}, LX/08Jq;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    :goto_2
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A0E:LX/08Jq;

    goto :goto_3

    :cond_e
    instance-of v0, p3, LX/08Jq;

    if-eqz v0, :cond_f

    move-object v0, p3

    check-cast v0, LX/08Jq;

    goto :goto_2

    :goto_3
    return-void

    :cond_f
    const-string v2, "Unable to process ANIMATED_MEDIA"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_4
    const-string v2, "Encountered unexpected reply type"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v2, v1, v0}, LX/03YZ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p3

    check-cast v0, LX/055y;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A09:LX/055y;

    return-void

    :cond_11
    move-object v0, p3

    check-cast v0, LX/06B1;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KAR;->A05:LX/06B1;

    return-void

    :cond_12
    move-object v0, p3

    check-cast v0, LX/06oj;

    iput-object v0, p0, LX/0KAR;->A0C:LX/06oj;

    return-void

    :cond_13
    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0KAR;->A0M:Ljava/lang/String;

    return-void
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Class cast error when processing reply"

    invoke-static {v0, v2, v1}, LX/03YZ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    return-void
.end method

.method public constructor <init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0KAR;->A0R:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0KAR;->A0Q:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0KAR;->A0P:LX/03Yl;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0KAR;->A0S:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0KAR;->A0L:Ljava/lang/String;

    .line 268435474
    .line 268435475
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, LX/0KAR;->A0H:Ljava/lang/Boolean;

    .line 268435480
    .line 268435481
    return-void
.end method
