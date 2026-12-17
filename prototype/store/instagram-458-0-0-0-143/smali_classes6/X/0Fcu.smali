.class public final LX/0Fcu;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/0xaE;)LX/0EML;
    .locals 5

    const/4 v0, 0x4

    new-instance v4, LX/0T0p;

    invoke-direct {v4, p0, v0}, LX/0T0p;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v3, LX/0qsy;

    invoke-direct {v3, p0, v1}, LX/0qsy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0T0p;

    invoke-direct {v2, p0, v0}, LX/0T0p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0T0p;

    invoke-direct {v0, p0, v1}, LX/0T0p;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EML;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0EML;->A00:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0EML;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0EML;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0xpW;F)LX/0Zdm;
    .locals 4

    iget-object v3, p0, LX/0xpW;->A00:LX/0NlS;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OgC;->A05:LX/0OgC;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0OgC;

    sget-object v0, LX/0OgC;->A04:LX/0OgC;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0xbfdd6b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0cNj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cNj;->A01:LX/0xpW;

    iput p1, v1, LX/0cNj;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, LX/0Dl0;->A00:LX/0Dl0;

    return-object v1
.end method


# virtual methods
.method public final A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Zdm;
    .locals 12

    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/016S;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v7, 0x0

    if-nez v9, :cond_6

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DjV;

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A1V:LX/05mQ;

    if-ne v1, v0, :cond_2

    :goto_0
    check-cast v3, LX/0DjV;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0xpW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0xpW;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v0

    invoke-static {v1, v0}, LX/0Fcu;->A01(LX/0xpW;F)LX/0Zdm;

    move-result-object v3

    return-object v3

    :cond_3
    move-object v3, v7

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/instagram/reels/interactive/Interactive;->A1C:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0OgC;

    sget-object v0, LX/0OgC;->A04:LX/0OgC;

    if-ne v1, v0, :cond_5

    const-string/jumbo v1, "upcoming_event_card"

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v4, v7

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_7

    invoke-static {p1, v0}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    if-eqz v4, :cond_8

    iget-boolean v0, v4, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    if-ne v0, v2, :cond_8

    :cond_7
    sget-object v3, LX/0Dl0;->A00:LX/0Dl0;

    return-object v3

    :cond_8
    if-eqz v9, :cond_d

    invoke-static {p1, p2}, LX/0FfX;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    if-eqz v9, :cond_b

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_9

    :goto_4
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_9
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v8

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v10

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v6, v0, :cond_a

    const/4 v11, 0x1

    :cond_a
    new-instance v3, LX/0EDk;

    invoke-direct/range {v3 .. v11}, LX/0EDk;-><init>(Lcom/instagram/reels/interactive/Interactive;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/String;FZZZ)V

    return-object v3

    :cond_b
    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/instagram/reels/interactive/Interactive;->A10:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    invoke-interface {v3}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    goto :goto_4

    :cond_c
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3
.end method
