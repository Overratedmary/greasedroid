.class public final LX/0WoW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0WoW;

    const/16 v1, 0x11

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoW;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0UNx;LX/0Dgy;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WoW;->A01:Ljava/util/Map;

    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0VEA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0VEA;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0VEA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0VEA;->A01:LX/0Dgy;

    iput-object v0, v1, LX/0VEA;->A00:LX/0UNx;

    iput-object v0, v1, LX/0VEA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0VEA;

    iput-object p2, v1, LX/0VEA;->A01:LX/0Dgy;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VEA;->A02:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iput-object p1, v1, LX/0VEA;->A00:LX/0UNx;

    :cond_2
    if-eqz p5, :cond_3

    iput-object p5, v1, LX/0VEA;->A03:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0WoW;->A01(LX/0UNx;LX/0Dgy;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/0Dgy;LX/03pj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v1, p0, LX/0WoW;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0VEA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0VEA;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0VEA;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0VEA;->A01:LX/0Dgy;

    iput-object v0, v2, LX/0VEA;->A00:LX/0UNx;

    iput-object v0, v2, LX/0VEA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0VEA;

    iput-object p1, v2, LX/0VEA;->A01:LX/0Dgy;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VEA;->A02:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LONG_PRESS"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0UNx;->A02:LX/0UNx;

    :goto_0
    iput-object v0, v2, LX/0VEA;->A00:LX/0UNx;

    :cond_1
    const-string v0, "CAROUSEL_IMAGE_WITH_MUSIC_AND_BROWSE"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "carousel_image_with_music_and_browse"

    :goto_1
    iput-object v0, v2, LX/0VEA;->A03:Ljava/lang/String;

    :cond_2
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "CAROUSEL_IMAGE_AND_BROWSE"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "carousel_image_and_browse"

    goto :goto_1

    :cond_4
    const-string v0, "IMAGE_WITH_MUSIC_AND_BROWSE"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "image_with_music_and_browse"

    goto :goto_1

    :cond_5
    const-string v0, "IMAGE_AND_BROWSE"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "image_and_browse"

    goto :goto_1

    :cond_6
    const-string v0, "SWIPE"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0UNx;->A03:LX/0UNx;

    goto :goto_0

    :cond_7
    const-string v0, "TAP"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UNx;->A04:LX/0UNx;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p2, :cond_8

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/0VEA;->A01:LX/0Dgy;

    if-eqz v3, :cond_9

    iput-object v0, v2, LX/0VEA;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0VEA;->A00:LX/0UNx;

    iput-object v0, v2, LX/0VEA;->A03:Ljava/lang/String;

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    if-nez p2, :cond_a

    const/4 v3, 0x0

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0VEA;->A01:LX/0Dgy;

    if-eqz v3, :cond_b

    iput-object v0, v2, LX/0VEA;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0VEA;->A00:LX/0UNx;

    iput-object v0, v2, LX/0VEA;->A03:Ljava/lang/String;

    :cond_b
    throw v1

    :cond_c
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
