.class public final LX/0btq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# static fields
.field public static final A0T:LX/0YDq;

.field public static final A0U:LX/1aYm;


# instance fields
.field public A00:LX/0ZwG;

.field public A01:LX/0XH0;

.field public A02:LX/0aXI;

.field public A03:LX/0b7y;

.field public A04:LX/0XPT;

.field public A05:LX/0XKU;

.field public A06:LX/0b1C;

.field public A07:LX/0WP4;

.field public A08:LX/0WPF;

.field public A09:LX/0XEH;

.field public A0A:LX/0fwp;

.field public A0B:LX/0bsx;

.field public A0C:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/1aA8;

.field public A0H:LX/0q8D;

.field public A0I:LX/0q8D;

.field public A0J:LX/0q8D;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public volatile A0S:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0YDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0YDq;->A01:Z

    iput-boolean v0, v1, LX/0YDq;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0btq;->A0T:LX/0YDq;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0btq;->A0U:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0btq;LX/0ae4;)V
    .locals 6

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v5

    iget-object v0, p1, LX/0ae4;->A01:LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0fDA;->A00(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v3

    invoke-interface {v3}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast v2, LX/0KIw;

    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/0QXa;

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    iget-object v0, p0, LX/0btq;->A0B:LX/0bsx;

    iput-object v1, v0, LX/0bsx;->A00:Ljava/util/Map;

    iget-boolean v0, p0, LX/0btq;->A0P:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v0

    invoke-static {p1, v0}, LX/0YsR;->A00(LX/0ae4;LX/0JsH;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1i:Z

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    sget-object v0, LX/0bRL;->A00:LX/0bRL;

    invoke-static {v0, v1}, LX/0bRL;->A00(LX/0bRL;LX/08NB;)LX/0brw;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iput-object v4, p0, LX/0btq;->A0S:Ljava/util/Map;

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01(LX/0jpi;)LX/0jpQ;
    .locals 10

    iget-object v7, p0, LX/0btq;->A05:LX/0XKU;

    invoke-interface {p1}, LX/0jpi;->DK7()Ljava/lang/Class;

    move-result-object v6

    instance-of v0, p1, LX/0bnH;

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v7, LX/0XKU;->A0H:LX/0fwp;

    iget-object v1, v7, LX/0XKU;->A00:LX/0ZwG;

    check-cast p1, LX/0bnH;

    iget-object v3, p1, LX/0bnH;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v1, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0UsC;->A00:LX/0UsC;

    new-instance v7, LX/0TKU;

    invoke-direct {v7, v1, v2, v0}, LX/0S3P;-><init>(LX/0ZwG;LX/0fwp;LX/0RKR;)V

    iput-object v3, v7, LX/0TKU;->A05:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v2}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    iput-object v0, v7, LX/0TKU;->A04:LX/0bix;

    invoke-virtual {v2}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    iput-object v0, v7, LX/0TKU;->A03:LX/0K3z;

    invoke-static {v0, v3}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0TKU;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, v7, LX/0TKU;->A06:Z

    sget-object v0, LX/0Vtd;->A03:LX/0Vtd;

    iput-object v0, v7, LX/0TKU;->A02:LX/0Vtd;

    invoke-static {v7}, LX/0TKU;->A00(LX/0TKU;)I

    move-result v0

    iput v0, v7, LX/0TKU;->A00:I

    invoke-static {v7}, LX/0TKU;->A01(LX/0TKU;)I

    move-result v0

    iput v0, v7, LX/0TKU;->A01:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jpQ;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0bne;

    if-eqz v0, :cond_3

    iget-object v4, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v7, LX/0XKU;->A0H:LX/0fwp;

    iget-object v1, v7, LX/0XKU;->A00:LX/0ZwG;

    check-cast p1, LX/0bne;

    iget-object v2, p1, LX/0bne;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0V1k;->A00:LX/0V1k;

    new-instance v7, LX/0TK5;

    invoke-direct {v7, v1, v3, v0}, LX/0S3P;-><init>(LX/0ZwG;LX/0fwp;LX/0RKR;)V

    iput-object v4, v7, LX/0TK5;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0TK5;->A04:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v1

    iput-object v1, v7, LX/0TK5;->A02:LX/0Rrd;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    iput-object v0, v7, LX/0TK5;->A03:LX/0K3z;

    sget-object v0, LX/0Vtd;->A0C:LX/0Vtd;

    iput-object v0, v7, LX/0TK5;->A00:LX/0Vtd;

    invoke-virtual {v1, v2}, LX/0Rrd;->A02(Ljava/lang/String;)LX/0Ny7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ny7;->A03:Ljava/lang/String;

    :goto_3
    iput-object v0, v7, LX/0TK5;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0TK5;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    instance-of v0, p1, LX/0bnh;

    if-eqz v0, :cond_7

    iget-object v5, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v7, LX/0XKU;->A0H:LX/0fwp;

    iget-object v2, v7, LX/0XKU;->A00:LX/0ZwG;

    check-cast p1, LX/0bnh;

    iget-object v3, p1, LX/0bnh;->A00:Ljava/lang/String;

    iget-boolean v4, p1, LX/0bnh;->A01:Z

    iget-object v1, v7, LX/0XKU;->A02:LX/0ZqD;

    invoke-static {v5, v8, v2, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0Urh;->A00:LX/0Urh;

    new-instance v7, LX/0TL1;

    invoke-direct {v7, v2, v8, v0}, LX/0S3P;-><init>(LX/0ZwG;LX/0fwp;LX/0RKR;)V

    iput-object v5, v7, LX/0TL1;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v7, LX/0TL1;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0TL1;->A01:LX/0ZqD;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v2

    iput-object v2, v7, LX/0TL1;->A03:LX/0Rrd;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v1

    iput-object v1, v7, LX/0TL1;->A04:LX/0K3z;

    iget-object v0, v2, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/0TL1;->A0B:Z

    sget-object v0, LX/0Vtd;->A02:LX/0Vtd;

    iput-object v0, v7, LX/0TL1;->A00:LX/0Vtd;

    if-eqz v4, :cond_4

    invoke-static {v5, v3}, LX/0Yrc;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Rrd;->A04(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v7, LX/0TL1;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0TL1;->A07:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_4
    invoke-static {v1, v3}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LX/0Rrd;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    instance-of v0, p1, LX/0bng;

    if-eqz v0, :cond_9

    iget-object v4, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v7, LX/0XKU;->A0H:LX/0fwp;

    iget-object v2, v7, LX/0XKU;->A00:LX/0ZwG;

    check-cast p1, LX/0bng;

    iget-object v1, p1, LX/0bng;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0V2B;->A00:LX/0V2B;

    new-instance v7, LX/0TKT;

    invoke-direct {v7, v2, v3, v0}, LX/0S3P;-><init>(LX/0ZwG;LX/0fwp;LX/0RKR;)V

    iput-object v4, v7, LX/0TKT;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v7, LX/0TKT;->A04:LX/0fwp;

    iput-object v1, v7, LX/0TKT;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v2

    iput-object v2, v7, LX/0TKT;->A06:LX/0Rrd;

    iget-object v0, v2, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JMy;

    iput-object v0, v7, LX/0TKT;->A03:LX/0JMy;

    sget-object v0, LX/0Vtd;->A0E:LX/0Vtd;

    iput-object v0, v7, LX/0TKT;->A02:LX/0Vtd;

    iget-object v1, v7, LX/0TKT;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0TKT;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v2, v0}, LX/0Rrd;->A03(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    iput v0, v7, LX/0TKT;->A01:F

    iput v0, v7, LX/0TKT;->A00:F

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    sget-object v0, LX/0boJ;->A00:LX/0boJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/0XKU;->A0H:LX/0fwp;

    iget-object v1, v7, LX/0XKU;->A00:LX/0ZwG;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Utc;->A00:LX/0Utc;

    new-instance v7, LX/0TK6;

    invoke-direct {v7, v1, v2, v0}, LX/0S3P;-><init>(LX/0ZwG;LX/0fwp;LX/0RKR;)V

    sget-object v0, LX/0Vtd;->A09:LX/0Vtd;

    iput-object v0, v7, LX/0TK6;->A00:LX/0Vtd;

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/0boU;->A00:LX/0boU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v7, LX/0XKU;->A00:LX/0ZwG;

    iget-object v9, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v3, LX/0iup;

    invoke-direct {v3, v9, v4}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0ovY;

    invoke-direct {v2, v9, v0}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0ovY;

    invoke-direct {v1, v9, v0}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v9, v4}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0fwM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0fwM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0fwM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0fwM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0fwM;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0WOr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0WOr;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0XKU;->A0D:LX/0ZqT;

    iget-object v2, v7, LX/0XKU;->A0B:LX/0ZqG;

    iget-object v1, v7, LX/0XKU;->A0C:LX/0ZqR;

    iget-object v0, v7, LX/0XKU;->A0E:LX/0Zqb;

    invoke-static {v8, v3, v2}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0S3b;

    invoke-direct {v7, v8}, LX/0bn3;-><init>(LX/0ZwG;)V

    iput-object v5, v7, LX/0S3b;->A06:LX/0fwM;

    iput-object v4, v7, LX/0S3b;->A01:LX/0WOr;

    iput-object v3, v7, LX/0S3b;->A04:LX/0ZqT;

    iput-object v2, v7, LX/0S3b;->A02:LX/0ZqG;

    iput-object v1, v7, LX/0S3b;->A03:LX/0ZqR;

    iput-object v0, v7, LX/0S3b;->A05:LX/0Zqb;

    sget-object v0, LX/0Vtd;->A0B:LX/0Vtd;

    iput-object v0, v7, LX/0S3b;->A00:LX/0Vtd;

    goto/16 :goto_5

    :cond_b
    instance-of v0, p1, LX/0bo4;

    if-eqz v0, :cond_d

    iget-object v8, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v7, LX/0XKU;->A0H:LX/0fwp;

    iget-object v2, v7, LX/0XKU;->A00:LX/0ZwG;

    check-cast p1, LX/0bo4;

    iget-object v4, p1, LX/0bo4;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0bo4;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0XKU;->A0G:LX/0Zr4;

    invoke-static {v8, v5, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0Ush;->A00:LX/0Ush;

    new-instance v7, LX/0TL0;

    invoke-direct {v7, v2, v5, v0}, LX/0S3P;-><init>(LX/0ZwG;LX/0fwp;LX/0RKR;)V

    iput-object v8, v7, LX/0TL0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v7, LX/0TL0;->A08:Ljava/lang/String;

    iput-object v3, v7, LX/0TL0;->A06:Ljava/lang/Integer;

    iput-object v1, v7, LX/0TL0;->A02:LX/0Zr4;

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v2}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    iput-object v0, v7, LX/0TL0;->A05:LX/0bix;

    invoke-virtual {v2}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    iput-object v0, v7, LX/0TL0;->A04:LX/0K3z;

    sget-object v0, LX/0Vtd;->A0F:LX/0Vtd;

    iput-object v0, v7, LX/0TL0;->A00:LX/0Vtd;

    invoke-virtual {v7}, LX/0TL0;->A0C()LX/0ap9;

    move-result-object v0

    iput-object v0, v7, LX/0TL0;->A01:LX/0ap9;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_c

    invoke-static {v2, v4}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_c
    iput-object v1, v7, LX/0TL0;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_d
    instance-of v0, p1, LX/0bo3;

    if-eqz v0, :cond_f

    iget-object v4, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v7, LX/0XKU;->A00:LX/0ZwG;

    check-cast p1, LX/0bo3;

    iget-object v2, p1, LX/0bo3;->A00:Ljava/lang/String;

    iget-boolean v1, p1, LX/0bo3;->A01:Z

    iget-object v0, v7, LX/0XKU;->A0J:Ljava/lang/Integer;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0S3q;

    invoke-direct {v7, v3}, LX/0bn3;-><init>(LX/0ZwG;)V

    iput-object v4, v7, LX/0S3q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0S3q;->A07:Ljava/lang/String;

    iput-boolean v1, v7, LX/0S3q;->A09:Z

    iput-object v0, v7, LX/0S3q;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    sget-object v0, LX/0V0d;->A00:LX/0V0d;

    :goto_7
    iput-object v0, v7, LX/0S3q;->A03:LX/0RKR;

    sget-object v0, LX/0Vtd;->A0A:LX/0Vtd;

    iput-object v0, v7, LX/0S3q;->A01:LX/0Vtd;

    invoke-static {v7}, LX/0S3q;->A00(LX/0S3q;)I

    move-result v0

    iput v0, v7, LX/0S3q;->A00:I

    goto/16 :goto_5

    :cond_e
    sget-object v0, LX/0UzE;->A00:LX/0UzE;

    goto :goto_7

    :cond_f
    sget-object v0, LX/0bo7;->A00:LX/0bo7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v7, LX/0XKU;->A0H:LX/0fwp;

    iget-object v3, v7, LX/0XKU;->A00:LX/0ZwG;

    iget-object v2, v7, LX/0XKU;->A0A:LX/0WPF;

    iget-object v1, v7, LX/0XKU;->A09:LX/0WP6;

    invoke-static {v5, v4, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0V1B;->A00:LX/0V1B;

    new-instance v7, LX/0TK8;

    invoke-direct {v7, v3, v4, v0}, LX/0S3P;-><init>(LX/0ZwG;LX/0fwp;LX/0RKR;)V

    iput-object v5, v7, LX/0TK8;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0TK8;->A02:LX/0WPF;

    iput-object v1, v7, LX/0TK8;->A01:LX/0WP6;

    sget-object v0, LX/0Vtd;->A05:LX/0Vtd;

    iput-object v0, v7, LX/0TK8;->A00:LX/0Vtd;

    sget-object v0, LX/0V0x;->A00:LX/0V0x;

    iput-object v0, v7, LX/0TK8;->A03:LX/0RKR;

    goto/16 :goto_5

    :cond_10
    instance-of v0, p1, LX/0bnb;

    if-eqz v0, :cond_13

    iget-object v1, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0XKU;->A00:LX/0ZwG;

    check-cast p1, LX/0bnb;

    iget-object v3, p1, LX/0bnb;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0S3p;

    invoke-direct {v7, v0}, LX/0bn3;-><init>(LX/0ZwG;)V

    iput-object v1, v7, LX/0S3p;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v7, LX/0S3p;->A04:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    iput-object v0, v7, LX/0S3p;->A03:LX/0K3z;

    invoke-static {v1, v3}, LX/0C4C;->A0o(LX/0K4l;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v2, v0, LX/0fxP;->A0B:I

    const/4 v0, 0x1

    :goto_8
    new-instance v1, LX/0Wwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wwh;->A01:Ljava/lang/String;

    iput v2, v1, LX/0Wwh;->A00:I

    iput-boolean v0, v1, LX/0Wwh;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v1, v7, LX/0S3p;->A01:LX/0Wwh;

    sget-object v0, LX/0Vtd;->A04:LX/0Vtd;

    iput-object v0, v7, LX/0S3p;->A00:LX/0Vtd;

    goto/16 :goto_1

    :cond_11
    invoke-static {v1, v3}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    instance-of v0, p1, LX/0bnd;

    if-eqz v0, :cond_14

    iget-object v5, v7, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v7, LX/0XKU;->A0H:LX/0fwp;

    iget-object v3, v7, LX/0XKU;->A00:LX/0ZwG;

    check-cast p1, LX/0bnd;

    iget-object v2, p1, LX/0bnd;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0XKU;->A03:LX/0ZqE;

    invoke-static {v5, v4, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0UtE;->A00:LX/0UtE;

    new-instance v7, LX/0TKS;

    invoke-direct {v7, v3, v4, v0}, LX/0S3P;-><init>(LX/0ZwG;LX/0fwp;LX/0RKR;)V

    iput-object v5, v7, LX/0TKS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0TKS;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0TKS;->A01:LX/0ZqE;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A03()LX/0apc;

    move-result-object v0

    iput-object v0, v7, LX/0TKS;->A03:LX/0apc;

    sget-object v0, LX/0Vtd;->A06:LX/0Vtd;

    iput-object v0, v7, LX/0TKS;->A00:LX/0Vtd;

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0jdz;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LX/0btq;->A01:LX/0XH0;

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v1, v0, LX/0blh;

    if-eqz v1, :cond_7

    iget-object v3, v2, LX/0XH0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Zr6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Zr6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0blh;

    iget-object v6, v0, LX/0blh;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08(Z)LX/1aYm;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7a

    invoke-static {v3}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v1

    iget-object v2, v1, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v2, :cond_0

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    if-eqz v1, :cond_1

    const/4 v13, 0x1

    new-instance v5, LX/0RvN;

    invoke-direct {v5, v4, v12}, LX/0RvN;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3}, LX/0IIx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    invoke-virtual {v1}, LX/0T16;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_4
    invoke-static {v3, v5}, LX/0IIx;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/1aXn;)LX/0jjO;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v3, v5}, LX/0IIx;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/1aXn;)LX/0jjO;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0eeN;

    if-eqz v0, :cond_7a

    if-nez v13, :cond_7a

    check-cast v1, LX/0eeN;

    iget-object v1, v1, LX/0eeN;->A01:LX/03G6;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0Zr6;->A00(LX/0Zr6;LX/0OKm;LX/03G6;)V

    return-void

    :cond_6
    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v11, 0x0

    new-instance v1, LX/0ieO;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v7 .. v13}, LX/0ieO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_7
    instance-of v1, v0, LX/0kha;

    if-eqz v1, :cond_2d

    iget-object v3, v2, LX/0XH0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v2, LX/0XH0;->A03:LX/0b0u;

    iget-object v4, v2, LX/0XH0;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0XH0;->A04:LX/0WPF;

    iget-object v2, v2, LX/0XH0;->A01:LX/0akR;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move/from16 v1, v20

    invoke-static {v1, v5, v4, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0kha;

    instance-of v1, v0, LX/0bmb;

    if-eqz v1, :cond_16

    check-cast v0, LX/0bmb;

    const/16 v11, 0xb0

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/0WPF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0KXZ;->A0B()V

    iget-object v1, v0, LX/0bmb;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v1, "segment not found"

    :goto_2
    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0WPF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0KXZ;->A0X(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v8

    if-gez v8, :cond_9

    const-string v1, "segment not on the main track"

    goto :goto_2

    :cond_9
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    iget-wide v1, v0, LX/0bmb;->A00:J

    cmp-long v4, v9, v1

    if-eqz v4, :cond_a

    const-string v1, "stale duration"

    goto :goto_2

    :cond_a
    iget-object v1, v0, LX/0bmb;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/32 v9, 0xf4240

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v4, v0, LX/0bmb;->A01:J

    div-long/2addr v4, v9

    iget v1, v7, LX/08NB;->A0B:I

    int-to-long v1, v1

    add-long/2addr v1, v4

    iget v4, v7, LX/08NB;->A0C:I

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_c
    iget-wide v1, v0, LX/0bmb;->A01:J

    neg-long v4, v1

    div-long/2addr v4, v9

    iget v1, v7, LX/08NB;->A0C:I

    int-to-long v1, v1

    add-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v1, v7, LX/08NB;->A0B:I

    int-to-long v1, v1

    :goto_3
    invoke-static {v4, v1, v2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v4

    invoke-static {v1}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v1

    cmp-long v7, v4, v1

    if-ltz v7, :cond_d

    const-string v1, "empty trim range"

    goto :goto_2

    :cond_d
    invoke-static {v3}, LX/0bfA;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0bgz;

    move-result-object v9

    sget-object v14, LX/0Vp9;->A03:LX/0Vp9;

    iget-object v11, v0, LX/0bmb;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0bmb;->A02:Ljava/lang/Integer;

    iget-wide v6, v0, LX/0bmb;->A01:J

    move-object v13, v9

    move-object v15, v10

    move-object/from16 v16, v11

    move-wide/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/0bba;->A02(LX/0bgz;LX/0Vp9;Ljava/lang/Integer;Ljava/lang/String;J)LX/0LP1;

    move-result-object v6

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_13

    check-cast v6, LX/03si;

    iget-object v6, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bgz;

    :goto_4
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    long-to-int v7, v4

    long-to-int v4, v1

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    if-eqz v6, :cond_12

    iget-object v1, v9, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v6, v3, v1}, LX/0bfA;->A01(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0WZJ;

    move-result-object v2

    iget-object v1, v2, LX/0WZJ;->A01:Ljava/util/Map;

    if-nez v1, :cond_e

    :goto_5
    sget-object v1, LX/02jc;->A00:LX/02jc;

    if-eqz v2, :cond_f

    :cond_e
    iget-object v0, v2, LX/0WZJ;->A00:Ljava/util/List;

    :cond_f
    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    new-instance v2, LX/0itN;

    move-object v13, v2

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v1

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v4

    invoke-direct/range {v13 .. v20}, LX/0itN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    sget-object v6, LX/0UzJ;->A00:LX/0UzJ;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    invoke-static {v1, v8}, LX/0C3B;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/0kAh;

    move-result-object v3

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_11

    check-cast v3, LX/08NB;

    :goto_6
    iget-object v9, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v0

    new-instance v10, LX/0VD2;

    invoke-direct {v10, v9, v1, v0}, LX/0VD2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iget-object v1, v10, LX/0VD2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    invoke-virtual {v1, v8, v7, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0M(III)Z

    move-result v0

    if-nez v0, :cond_7a

    const/16 v0, 0x561

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v0, v2, v12}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_7a

    if-eqz v3, :cond_7a

    iget v2, v3, LX/08NB;->A0C:I

    iget v0, v3, LX/08NB;->A0B:I

    new-instance v1, LX/0XxV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0XxV;->A00:I

    iput v2, v1, LX/0XxV;->A04:I

    iput v0, v1, LX/0XxV;->A03:I

    iput v7, v1, LX/0XxV;->A02:I

    iput v4, v1, LX/0XxV;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0F:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    move/from16 v17, v7

    move/from16 v18, v4

    move/from16 v19, v12

    move-object v12, v9

    move-object v15, v0

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A09(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Lkotlin/jvm/functions/Function1;IIIZ)LX/0JsH;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    move/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    invoke-virtual {v2}, LX/0itN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    move-object v2, v0

    goto/16 :goto_5

    :cond_13
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_15

    check-cast v6, LX/04mB;

    iget-object v6, v6, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Unable to resolve preview audio layers for base trim: "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "TrimActionHandler"

    invoke-static {v0, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v15, 0x0

    sget-object v14, LX/0UzJ;->A00:LX/0UzJ;

    const/16 v0, 0x223

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    move/from16 v18, v7

    move/from16 v19, v4

    move/from16 v21, v12

    move/from16 v22, v20

    move-object v13, v3

    move/from16 v17, v8

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z

    move-result v0

    if-eqz v0, :cond_7a

    if-eqz v6, :cond_7a

    iget-object v0, v9, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v6, v3, v0}, LX/0bfA;->A04(LX/0bgz;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    return-void

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v1, v0, LX/0bme;

    if-eqz v1, :cond_29

    new-instance v15, LX/0b5t;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0b5t;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v15, LX/0b5t;->A01:LX/0b0u;

    iput-object v4, v15, LX/0b5t;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/0b5t;->A00:LX/0akR;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0bme;

    iget-object v1, v0, LX/0bme;->A02:LX/0Vp9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_28

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v2

    iget-object v1, v0, LX/0bme;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v9

    if-eqz v9, :cond_18

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v10, v9, LX/0fxP;->A08:I

    iget v7, v9, LX/0fxP;->A09:I

    sub-int v1, v10, v7

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    iget-wide v1, v0, LX/0bme;->A00:J

    cmp-long v3, v4, v1

    if-eqz v3, :cond_1f

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/0b5t;->A00(LX/0bme;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_18
    iget-object v1, v15, LX/0b5t;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v32, v1

    invoke-static/range {v32 .. v32}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v2

    iget-object v1, v0, LX/0bme;->A04:Ljava/lang/String;

    move-object/from16 v31, v1

    invoke-static {v2, v1}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-eqz v9, :cond_5d

    move-object/from16 v1, v32

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v1

    iget v1, v1, LX/0JsH;->A00:I

    int-to-long v5, v1

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_1e

    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_9
    int-to-long v3, v1

    iget v7, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    int-to-long v1, v1

    iget v8, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    int-to-long v10, v8

    invoke-static {v9}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v13

    iget-object v8, v15, LX/0b5t;->A00:LX/0akR;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v14, v5, v6}, LX/0YrV;->A00(LX/0akR;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v16

    if-eqz v7, :cond_19

    int-to-long v5, v7

    :cond_19
    sub-long/2addr v3, v10

    const-wide/16 v18, 0x0

    cmp-long v7, v3, v18

    invoke-static {v7, v3, v4}, LX/0C3B;->A09(IJ)J

    move-result-wide v3

    const/4 v8, 0x0

    cmpl-float v7, v13, v8

    if-gtz v7, :cond_1a

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_1a
    cmpg-float v7, v13, v8

    if-lez v7, :cond_1b

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v13, v7

    if-eqz v7, :cond_1b

    long-to-double v7, v3

    float-to-double v3, v13

    div-double/2addr v7, v3

    double-to-long v3, v7

    :cond_1b
    add-long v7, v1, v3

    cmp-long v3, v5, v7

    if-lez v3, :cond_1c

    move-wide v5, v7

    :cond_1c
    cmp-long v3, v5, v16

    if-lez v3, :cond_1d

    move-wide/from16 v5, v16

    :cond_1d
    new-instance v3, LX/0jcM;

    invoke-direct {v3, v1, v2, v5, v6}, LX/0jcM;-><init>(JJ)V

    iget-wide v5, v3, LX/0fxk;->A01:J

    sub-long v3, v5, v1

    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    iget-wide v3, v0, LX/0bme;->A00:J

    cmp-long v7, v13, v3

    if-eqz v7, :cond_21

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_8

    :cond_1e
    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    goto :goto_9

    :cond_1f
    iget-object v1, v0, LX/0bme;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v20, 0x0

    const-wide/32 v13, 0xf4240

    if-eqz v2, :cond_20

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    iget-wide v3, v0, LX/0bme;->A01:J

    neg-long v1, v3

    div-long/2addr v1, v13

    invoke-static {v0, v1, v2}, LX/0b5t;->A01(LX/0bme;J)Z

    move-result v3

    if-nez v3, :cond_7a

    int-to-long v7, v7

    add-long v3, v7, v1

    int-to-long v1, v10

    iget v5, v9, LX/0fxP;->A0B:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    goto/16 :goto_14

    :cond_21
    invoke-static {v9}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v28

    sget-object v22, LX/04QW;->A1P:LX/04QW;

    sget-object v23, LX/04Qn;->A05:LX/04Qn;

    const/16 v24, 0x0

    new-instance v21, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v31

    move-object/from16 v30, v24

    invoke-direct/range {v21 .. v30}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0bme;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-wide/32 v13, 0xf4240

    const-wide v16, 0x80000000L

    if-eqz v4, :cond_22

    const/4 v3, 0x1

    if-eq v4, v3, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    iget-wide v7, v0, LX/0bme;->A01:J

    neg-long v3, v7

    div-long/2addr v3, v13

    invoke-static {v0, v3, v4}, LX/0b5t;->A01(LX/0bme;J)Z

    move-result v7

    if-nez v7, :cond_7a

    add-long/2addr v1, v3

    const-wide/32 v13, -0x80000000

    cmp-long v7, v13, v3

    if-gtz v7, :cond_27

    cmp-long v7, v3, v16

    if-gez v7, :cond_27

    long-to-int v8, v3

    invoke-static {v9}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v7

    int-to-float v4, v8

    const/4 v3, 0x0

    cmpl-float v3, v7, v3

    if-gtz v3, :cond_23

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_23
    mul-float/2addr v4, v7

    float-to-int v3, v4

    int-to-long v3, v3

    invoke-static {v0, v3, v4}, LX/0b5t;->A01(LX/0bme;J)Z

    move-result v7

    if-nez v7, :cond_7a

    add-long/2addr v10, v3

    cmp-long v3, v18, v1

    if-gtz v3, :cond_26

    cmp-long v3, v1, v16

    if-gez v3, :cond_26

    cmp-long v3, v18, v10

    if-gtz v3, :cond_26

    cmp-long v3, v10, v16

    if-gez v3, :cond_26

    cmp-long v3, v1, v5

    if-gez v3, :cond_26

    sget-object v4, LX/0UsW;->A00:LX/0UsW;

    new-instance v3, LX/0sMi;

    move-object/from16 v22, v3

    move/from16 v23, v20

    move-wide/from16 v24, v10

    move-wide/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/0sMi;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_24
    iget-wide v3, v0, LX/0bme;->A01:J

    div-long/2addr v3, v13

    invoke-static {v0, v3, v4}, LX/0b5t;->A01(LX/0bme;J)Z

    move-result v7

    if-nez v7, :cond_7a

    add-long/2addr v5, v3

    cmp-long v3, v18, v5

    if-gtz v3, :cond_25

    cmp-long v3, v5, v16

    if-gez v3, :cond_25

    cmp-long v3, v5, v1

    if-lez v3, :cond_25

    sget-object v4, LX/0UsW;->A00:LX/0UsW;

    new-instance v3, LX/0qeF;

    move-object/from16 v22, v3

    move/from16 v23, v20

    move-wide/from16 v24, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v21

    invoke-direct/range {v22 .. v28}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v0, v32

    invoke-virtual {v0, v4, v3, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12(LX/0RKR;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v15, LX/0b5t;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_25
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v11, v0

    move-object/from16 v13, v24

    invoke-static/range {v11 .. v16}, LX/0b5t;->A00(LX/0bme;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_26
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v11, v0

    move-object/from16 v13, v24

    invoke-static/range {v11 .. v16}, LX/0b5t;->A00(LX/0bme;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_27
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v6, v0

    move-object/from16 v8, v24

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0b5t;->A00(LX/0bme;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_28
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_29
    instance-of v1, v0, LX/0bmd;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0bmd;

    iget-object v1, v0, LX/0bmd;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v10

    if-eqz v10, :cond_7a

    invoke-virtual {v3, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v24

    if-ltz v24, :cond_7a

    invoke-static {v10}, LX/0C37;->A02(LX/08NB;)F

    move-result v11

    iget v14, v10, LX/08NB;->A0C:I

    int-to-long v6, v14

    long-to-float v1, v6

    mul-float/2addr v1, v11

    float-to-long v1, v1

    iget-wide v4, v0, LX/0bmd;->A01:J

    cmp-long v8, v1, v4

    if-nez v8, :cond_7a

    iget v13, v10, LX/08NB;->A0B:I

    int-to-long v1, v13

    long-to-float v8, v1

    mul-float/2addr v8, v11

    float-to-long v8, v8

    iget-wide v1, v0, LX/0bmd;->A00:J

    cmp-long v15, v8, v1

    if-nez v15, :cond_7a

    iget-wide v1, v0, LX/0bmd;->A03:J

    iget-wide v8, v0, LX/0bmd;->A02:J

    cmp-long v0, v1, v8

    if-gez v0, :cond_7a

    sub-long/2addr v1, v4

    invoke-static {v11, v1, v2}, LX/0YqV;->A00(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-virtual {v10}, LX/08NB;->A03()I

    move-result v2

    sub-int/2addr v2, v13

    int-to-long v4, v2

    cmp-long v2, v0, v4

    if-lez v2, :cond_2a

    move-wide v0, v4

    :cond_2a
    neg-long v4, v6

    cmp-long v2, v0, v4

    if-gez v2, :cond_2b

    move-wide v0, v4

    :cond_2b
    long-to-int v2, v0

    if-eqz v2, :cond_7a

    add-int/2addr v14, v2

    add-int/2addr v13, v2

    sget-object v22, LX/0RwU;->A00:LX/0RwU;

    sget-object v21, LX/0Uxq;->A00:LX/0Uxq;

    const/16 v0, 0x223

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v23

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v20

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v29}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z

    return-void

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    instance-of v1, v0, LX/0khX;

    if-eqz v1, :cond_49

    iget-object v2, v2, LX/0XH0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, LX/0khX;

    instance-of v1, v0, LX/0bmB;

    if-eqz v1, :cond_3b

    check-cast v0, LX/0bmB;

    iget-object v1, v0, LX/0bmB;->A00:LX/0Vp9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7a

    const/4 v1, 0x1

    if-eq v3, v1, :cond_33

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, v0, LX/0bmB;->A02:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v5}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2f
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YHT;

    invoke-virtual {v5}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v6, v7, LX/0YHT;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v7, LX/0YHT;->A00:I

    if-ne v1, v0, :cond_2f

    iget v0, v7, LX/0YHT;->A01:I

    invoke-static {v6, v4, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_30
    invoke-static {v2, v6}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0fxP;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v7, LX/0YHT;->A00:I

    if-ne v1, v0, :cond_2f

    iget v0, v7, LX/0YHT;->A01:I

    invoke-static {v6, v3, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_31
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v5}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0K4m;->A0H(Ljava/util/Map;)V

    :cond_32
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-virtual {v2, v3}, LX/0K3z;->A0B(Ljava/util/Map;)V

    return-void

    :cond_33
    iget-object v0, v0, LX/0bmB;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YHT;

    iget-object v0, v1, LX/0YHT;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_34
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_35
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_36
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YHT;

    iget-object v0, v5, LX/0YHT;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-interface {v4}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget v0, v5, LX/0YHT;->A00:I

    if-ne v1, v0, :cond_36

    iget v0, v5, LX/0YHT;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0JQQ;->HZP(Ljava/lang/Integer;)V

    const/4 v6, 0x1

    goto :goto_d

    :cond_37
    if-eqz v6, :cond_38

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A02:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/0bl2;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V

    :cond_38
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YHT;

    iget-object v2, v3, LX/0YHT;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v2}, LX/0K1l;->A02(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v3, LX/0YHT;->A00:I

    if-ne v1, v0, :cond_39

    iget v0, v3, LX/0YHT;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_3a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-virtual {v6, v5}, LX/0bZu;->A07(Ljava/util/List;)V

    return-void

    :cond_3b
    instance-of v1, v0, LX/0bm5;

    if-eqz v1, :cond_48

    check-cast v0, LX/0bm5;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v5}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A08()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v1

    invoke-virtual {v1}, LX/0K3z;->A02()LX/02bR;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    return-void

    :cond_3c
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v6}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-boolean v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3e

    invoke-static {v7}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v2

    iget-object v1, v2, LX/0fxP;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v3, v2, LX/0fxP;->A0J:Ljava/lang/String;

    iget-boolean v1, v2, LX/0fxP;->A0O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3e
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v11}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/01ro;

    iget-object v2, v1, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0bm5;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v6, v9}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_40
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_44

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_41
    const/4 v9, 0x1

    :goto_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ro;

    iget-object v1, v2, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, v9, :cond_42

    iget-object v1, v2, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v2, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v6, :cond_43

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_43
    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_44
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v1, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    const/4 v9, 0x0

    goto :goto_12

    :cond_46
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_47

    invoke-virtual {v5}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v4}, LX/0K4m;->A0F(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    :cond_47
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-virtual {v5}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, LX/0K3z;->A09(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    return-void

    :cond_48
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_49
    instance-of v1, v0, LX/0khW;

    if-eqz v1, :cond_68

    iget-object v4, v2, LX/0XH0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v2, LX/0XH0;->A00:LX/0ZwG;

    iget-object v7, v2, LX/0XH0;->A04:LX/0WPF;

    invoke-static {v12, v4, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wwr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Wwr;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v3, LX/0Wwr;->A00:LX/0ZwG;

    iput-object v7, v3, LX/0Wwr;->A01:LX/0WPF;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0khW;

    instance-of v1, v0, LX/0bm2;

    if-eqz v1, :cond_5f

    check-cast v0, LX/0bm2;

    iget-object v1, v0, LX/0bm2;->A03:LX/0Vp9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_50

    if-eq v2, v8, :cond_4a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v2}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v1

    iget-object v7, v0, LX/0bm2;->A04:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v5

    if-eqz v5, :cond_4f

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v4, v5, LX/0fxP;->A09:I

    int-to-long v1, v4

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    iget-wide v1, v0, LX/0bm2;->A01:J

    cmp-long v6, v7, v1

    if-nez v6, :cond_7a

    iget-wide v0, v0, LX/0bm2;->A02:J

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v4, v0

    iget v2, v5, LX/0fxP;->A08:I

    add-int/2addr v2, v0

    sget-object v16, LX/04QV;->A0e:LX/04QV;

    sget-object v14, LX/04QW;->A0U:LX/04QW;

    sget-object v15, LX/04Qn;->A05:LX/04Qn;

    iget-object v1, v5, LX/0fxP;->A0J:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v13, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v23, v1

    invoke-direct/range {v13 .. v25}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Wwr;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v14

    move-object v15, v13

    move-object/from16 v16, v17

    move-object/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/0avi;->A00(LX/0K3z;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0V2Z;->A00:LX/0V2Z;

    goto :goto_15

    :cond_4b
    iget-wide v5, v0, LX/0bme;->A01:J

    div-long/2addr v5, v13

    invoke-static {v0, v5, v6}, LX/0b5t;->A01(LX/0bme;J)Z

    move-result v1

    if-nez v1, :cond_7a

    int-to-long v3, v7

    int-to-long v1, v10

    add-long/2addr v1, v5

    move-object/from16 v29, v20

    :goto_14
    const-wide/16 v13, 0x0

    cmp-long v5, v13, v3

    if-gtz v5, :cond_4e

    const-wide v10, 0x80000000L

    cmp-long v5, v3, v10

    if-gez v5, :cond_4e

    cmp-long v5, v13, v1

    if-gtz v5, :cond_4e

    cmp-long v5, v1, v10

    if-gez v5, :cond_4e

    if-eqz v29, :cond_4c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v13, v6

    if-gtz v5, :cond_4e

    cmp-long v5, v6, v10

    if-gez v5, :cond_4e

    :cond_4c
    cmp-long v5, v3, v1

    if-gez v5, :cond_4e

    sget-object v19, LX/04QV;->A0e:LX/04QV;

    sget-object v17, LX/04QW;->A1P:LX/04QW;

    sget-object v18, LX/04Qn;->A05:LX/04Qn;

    iget-object v5, v9, LX/0fxP;->A0J:Ljava/lang/String;

    new-instance v16, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-direct/range {v16 .. v28}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0b5t;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v14

    long-to-int v6, v3

    long-to-int v3, v1

    if-eqz v29, :cond_4d

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_4d
    move-object/from16 v15, v16

    move-object/from16 v16, v20

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v3

    invoke-static/range {v14 .. v19}, LX/0avi;->A00(LX/0K3z;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0V3N;->A00:LX/0V3N;

    :goto_15
    invoke-virtual {v14, v0, v1, v12}, LX/0K3z;->A05(LX/0RKR;Ljava/util/List;Z)V

    return-void

    :cond_4e
    sget-object v25, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move-object/from16 v24, v0

    move-object/from16 v26, v20

    invoke-static/range {v24 .. v29}, LX/0b5t;->A00(LX/0bme;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_4f
    invoke-static {v2, v7}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_7a

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v5, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    int-to-long v1, v5

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    iget-wide v1, v0, LX/0bm2;->A01:J

    cmp-long v9, v10, v1

    if-nez v9, :cond_7a

    iget-wide v1, v0, LX/0bm2;->A02:J

    const-wide/32 v13, 0xf4240

    div-long/2addr v1, v13

    long-to-int v10, v1

    add-int/2addr v5, v10

    iget-wide v1, v0, LX/0bm2;->A00:J

    div-long/2addr v1, v13

    long-to-int v9, v1

    add-int/2addr v9, v10

    invoke-static {v6}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v20

    sget-object v14, LX/04QW;->A0U:LX/04QW;

    sget-object v15, LX/04Qn;->A05:LX/04Qn;

    const/16 v16, 0x0

    new-instance v13, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v22}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Urc;->A00:LX/0Urc;

    new-instance v1, LX/0pmt;

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v9

    move/from16 v21, v8

    invoke-direct/range {v14 .. v21}, LX/0pmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {v4, v2, v1, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12(LX/0RKR;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_50
    iget-object v3, v0, LX/0bm2;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v8

    if-eqz v8, :cond_7a

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8}, LX/0JQQ;->DUP()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-wide v1, v0, LX/0bm2;->A01:J

    cmp-long v5, v6, v1

    if-nez v5, :cond_7a

    iget-wide v0, v0, LX/0bm2;->A02:J

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v8}, LX/0JQQ;->DUP()I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v8}, LX/0JQQ;->Bov()I

    move-result v11

    add-int/2addr v11, v0

    invoke-static {v4, v3}, LX/0Yrx;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_5e

    iget-boolean v0, v1, LX/08NB;->A1i:Z

    if-nez v0, :cond_5e

    iget-object v0, v1, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-static {v4, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/08NB;

    iget-object v0, v6, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_51

    return-void

    :cond_51
    invoke-virtual {v6}, LX/08NB;->A05()LX/08NB;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/08NB;->A16:Ljava/lang/Integer;

    sget-object v1, LX/0V0G;->A00:LX/0V0G;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    goto/16 :goto_18

    :cond_52
    iget-wide v1, v0, LX/0bme;->A01:J

    neg-long v4, v1

    div-long/2addr v4, v10

    invoke-static {v0, v4, v5}, LX/0b5t;->A01(LX/0bme;J)Z

    move-result v1

    if-nez v1, :cond_59

    int-to-long v1, v9

    add-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    int-to-long v1, v8

    :goto_16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v8, v13, v4

    if-gtz v8, :cond_57

    const-wide v9, 0x80000000L

    cmp-long v8, v4, v9

    if-gez v8, :cond_57

    cmp-long v8, v13, v1

    if-gtz v8, :cond_57

    cmp-long v8, v1, v9

    if-gez v8, :cond_57

    cmp-long v8, v4, v1

    if-gez v8, :cond_57

    invoke-static {v3, v6}, LX/0Yrx;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/08NB;

    move-result-object v8

    if-eqz v8, :cond_56

    iget-boolean v6, v8, LX/08NB;->A1i:Z

    if-nez v6, :cond_56

    iget-object v6, v8, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v6, :cond_56

    long-to-int v13, v4

    long-to-int v11, v1

    invoke-static {v3, v6}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v8

    if-eqz v8, :cond_57

    iget-object v6, v8, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v6, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/08NB;

    iget-object v8, v6, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-static {v8}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v9

    invoke-virtual {v6}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v10

    iget-object v8, v6, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v8, v8, LX/08Ls;->A0W:Z

    if-eqz v8, :cond_54

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_53
    :goto_17
    invoke-static {v9, v11}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/0BQa;->A0C(LX/017L;)I

    move-result v11

    invoke-static {v8}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    invoke-virtual {v6}, LX/08NB;->A05()LX/08NB;

    move-result-object v8

    if-ge v11, v10, :cond_57

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v22, 0x0

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v20

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    invoke-static/range {v21 .. v26}, LX/0Jug;->A03(Lcom/instagram/common/session/UserSession;LX/0WK3;LX/08NB;IIZ)Z

    move-result v9

    if-eqz v9, :cond_57

    sget-object v1, LX/0V0g;->A00:LX/0V0g;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    :goto_18
    invoke-virtual {v0, v1, v6, v8, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0P(LX/0RKR;LX/08NB;LX/08NB;Z)V

    return-void

    :cond_54
    iget v8, v6, LX/08NB;->A0C:I

    sub-int/2addr v9, v8

    if-ge v13, v9, :cond_55

    move v13, v9

    :cond_55
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, LX/08NB;->A04()I

    move-result v8

    add-int/2addr v10, v8

    iget v8, v6, LX/08NB;->A0B:I

    sub-int/2addr v10, v8

    if-le v11, v10, :cond_53

    move v11, v10

    goto :goto_17

    :cond_56
    long-to-int v6, v4

    long-to-int v0, v1

    const/4 v13, 0x0

    move-object v14, v7

    move-object v15, v3

    move/from16 v16, v6

    move/from16 v17, v0

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0bl2;->A02(LX/0WIZ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IIZ)V

    sget-object v0, LX/04QW;->A1P:LX/04QW;

    invoke-static {v7, v0}, LX/0avi;->A01(LX/0JQQ;LX/04QW;)V

    goto :goto_1a

    :cond_57
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v10, 0x0

    move-object v8, v0

    move-object v13, v10

    invoke-static/range {v8 .. v13}, LX/0b5t;->A00(LX/0bme;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_19

    :cond_58
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-int v1, v11, v13

    int-to-long v1, v1

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    cmp-long v1, v9, v4

    if-eqz v1, :cond_5a

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v7}, LX/0JQQ;->Bov()I

    move-result v2

    invoke-interface {v7}, LX/0JQQ;->DUP()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-long v1, v2

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    move-object v8, v0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v8 .. v13}, LX/0b5t;->A00(LX/0bme;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_59
    :goto_19
    iget-object v0, v0, LX/0bme;->A05:LX/02be;

    if-eqz v0, :cond_7a

    iget-object v3, v15, LX/0b5t;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v6, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    const/4 v8, 0x0

    move-object v9, v7

    move-object v10, v3

    move v11, v6

    move v12, v0

    move/from16 v13, v20

    invoke-static/range {v8 .. v13}, LX/0bl2;->A02(LX/0WIZ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IIZ)V

    :goto_1a
    invoke-interface {v7}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v1, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7a

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A04()LX/0BE0;

    move-result-object v1

    invoke-interface {v7}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0BE0;->A06(Ljava/lang/String;I)V

    return-void

    :cond_5a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1b

    :cond_5b
    iget-object v6, v0, LX/0bme;->A04:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v7

    if-eqz v7, :cond_5d

    iget-object v8, v0, LX/0bme;->A05:LX/02be;

    invoke-interface {v7}, LX/0JQQ;->DUP()I

    move-result v13

    invoke-interface {v7}, LX/0JQQ;->Bov()I

    move-result v11

    iget-wide v4, v0, LX/0bme;->A00:J

    if-eqz v8, :cond_58

    iget v1, v8, LX/05QA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v8, LX/05QA;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1b
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    iget-object v1, v0, LX/0bme;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/32 v10, 0xf4240

    if-eqz v2, :cond_52

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5c
    iget-wide v4, v0, LX/0bme;->A01:J

    div-long/2addr v4, v10

    invoke-static {v0, v4, v5}, LX/0b5t;->A01(LX/0bme;J)Z

    move-result v1

    if-nez v1, :cond_59

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    int-to-long v1, v8

    add-long/2addr v1, v4

    goto/16 :goto_16

    :cond_5d
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1c
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/0b5t;->A00(LX/0bme;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_5e
    const/4 v7, 0x0

    move-object v9, v4

    move v10, v2

    invoke-static/range {v7 .. v12}, LX/0bl2;->A02(LX/0WIZ;LX/0JQQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IIZ)V

    sget-object v0, LX/04QW;->A0U:LX/04QW;

    invoke-static {v8, v0}, LX/0avi;->A01(LX/0JQQ;LX/04QW;)V

    return-void

    :cond_5f
    instance-of v1, v0, LX/0bm1;

    if-eqz v1, :cond_67

    check-cast v0, LX/0bm1;

    iget-object v1, v0, LX/0bm1;->A00:LX/0Vp9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_66

    const/4 v1, 0x1

    if-eq v5, v1, :cond_64

    if-eq v5, v8, :cond_60

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v4, v9, LX/0ZwG;->A01:LX/0bn3;

    instance-of v1, v4, LX/0S3p;

    if-eqz v1, :cond_63

    check-cast v4, LX/0S3p;

    if-eqz v4, :cond_61

    iget-object v6, v4, LX/0S3p;->A04:Ljava/lang/String;

    :cond_61
    :goto_1d
    iget-object v5, v0, LX/0bm1;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v4, v12}, LX/0bn3;->A05(Z)Z

    :cond_62
    iget-object v0, v3, LX/0Wwr;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v4}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v1

    invoke-static {v1, v5}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_71

    invoke-virtual {v1, v5, v12}, LX/0K3z;->A0A(Ljava/lang/String;Z)V

    return-void

    :cond_63
    move-object v4, v6

    goto :goto_1d

    :cond_64
    iget-object v1, v0, LX/0bm1;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Yrx;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-virtual {v4, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B(Ljava/lang/String;Z)V

    return-void

    :cond_65
    invoke-static {v4, v1}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v4, v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0JQQ;Z)V

    return-void

    :cond_66
    const/16 v1, 0xb0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/0WPF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0KXZ;->A09()V

    iget-object v1, v3, LX/0Wwr;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0bm1;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Yrt;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)Z

    return-void

    :cond_67
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_68
    instance-of v1, v0, LX/0khZ;

    if-eqz v1, :cond_7c

    iget-object v3, v2, LX/0XH0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0WPR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0WPR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0khZ;

    instance-of v1, v0, LX/0bmD;

    if-eqz v1, :cond_75

    check-cast v0, LX/0bmD;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A07()LX/0bix;

    move-result-object v4

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v1

    iget-object v1, v1, LX/0JsH;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {v6, v2}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_69
    iget-object v1, v4, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v17

    const/4 v5, 0x0

    cmpg-float v9, v17, v5

    if-eqz v9, :cond_6a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6e

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_6c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6c

    :cond_6a
    const/4 v6, 0x1

    :goto_1f
    iget-boolean v7, v0, LX/0bmD;->A00:Z

    if-eq v6, v7, :cond_7a

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    if-eqz v1, :cond_6f

    const/16 v18, 0x1

    new-instance v3, LX/0S6k;

    move-object v13, v3

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/0S6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v1, v4, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0bix;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0V8j;

    invoke-direct {v2, v1, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v4, v2, LX/0V8j;->A00:LX/0bix;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_6b

    sget-object v1, LX/0Usb;->A00:LX/0Usb;

    :goto_20
    const-string v0, "UpdateVideoSegmentMutedMutator"

    invoke-virtual {v2, v1, v0, v3, v12}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_6b
    sget-object v1, LX/0UsF;->A00:LX/0UsF;

    goto :goto_20

    :cond_6c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-boolean v1, v1, LX/08NB;->A1f:Z

    if-nez v1, :cond_6d

    :cond_6e
    const/4 v6, 0x0

    goto :goto_1f

    :cond_6f
    iget-object v1, v4, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0bix;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0V8j;

    invoke-direct {v3, v1, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v4, v3, LX/0V8j;->A00:LX/0bix;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_70

    sget-object v2, LX/0Usb;->A00:LX/0Usb;

    :goto_21
    const/16 v0, 0x2b

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v0, v3, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "UpdateVideoSegmentMutedMutator"

    invoke-virtual {v3, v2, v0, v1, v12}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    if-eqz v7, :cond_73

    iget-object v0, v4, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    goto :goto_22

    :cond_70
    sget-object v2, LX/0UsF;->A00:LX/0UsF;

    goto :goto_21

    :cond_71
    invoke-static {v4, v5}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-virtual {v4}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_72

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_72

    const/4 v3, 0x1

    :cond_72
    invoke-virtual {v4}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0K4m;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    if-eqz v3, :cond_7a

    invoke-virtual {v4}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    :goto_22
    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    return-void

    :cond_73
    if-nez v9, :cond_74

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    :cond_74
    iget-object v2, v4, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0bix;->A02(LX/0JsH;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0F(LX/0WK3;Ljava/util/List;)V

    return-void

    :cond_75
    instance-of v1, v0, LX/0bmE;

    if-eqz v1, :cond_7b

    check-cast v0, LX/0bmE;

    iget-object v2, v0, LX/0bmE;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7a

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v1, v8, LX/0WPR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v7}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_76
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-boolean v1, v0, LX/0bmE;->A01:Z

    invoke-static {v2, v6, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_23

    :cond_77
    invoke-static {v3, v2}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v1

    if-eqz v1, :cond_76

    iget-boolean v1, v0, LX/0bmE;->A01:Z

    invoke-static {v2, v4, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_23

    :cond_78
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_79

    invoke-virtual {v7}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    iget-boolean v1, v0, LX/0bmE;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1, v6, v12}, LX/0K4m;->A0F(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    :cond_79
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7a

    iget-boolean v0, v0, LX/0bmE;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v12}, LX/0K3z;->A09(Ljava/lang/Boolean;Ljava/util/Map;Z)V

    :cond_7a
    return-void

    :cond_7b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0bLN;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0btq;->A0K:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0btq;->A0R:Z

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0bLN;->A01:LX/00Bw;

    iget v0, v1, LX/00Bw;->A01:I

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v11, v1, LX/00Bw;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/00Bw;->A02:[I

    iget-object v9, v1, LX/00Bw;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v15, v9, v6

    invoke-static/range {v15 .. v16}, LX/0C3B;->A0A(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v6, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v1, v11, v0

    aget v0, v10, v0

    invoke-static {v1, v7, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    shr-long/2addr v15, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v12, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v6, v0, LX/0K3m;->A02:LX/0K0M;

    iget-object v5, v6, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v4, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0fDA;->A00(Ljava/util/Iterator;)LX/0JQQ;

    move-result-object v1

    invoke-interface {v1}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_5
    invoke-interface {v1, v3}, LX/0JQQ;->HZP(Ljava/lang/Integer;)V

    const/4 v8, 0x1

    :cond_6
    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_4

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/08NB;->A14:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_7
    iput-object v3, v1, LX/08NB;->A14:Ljava/lang/Integer;

    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    sget-object v2, LX/0KMc;->A00:LX/0KMc;

    iget v1, v6, LX/0K0M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0K0M;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v2, v1, v4}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v5, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v1, p0, LX/0btq;->A00:LX/0ZwG;

    iget-object v2, v1, LX/0ZwG;->A01:LX/0bn3;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZwG;->A01:LX/0bn3;

    iget-object v1, v2, LX/0bn3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bn3;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0bn3;->A06()V

    :cond_0
    iget-object v0, p0, LX/0btq;->A0A:LX/0fwp;

    invoke-virtual {v0}, LX/0fwp;->close()V

    iget-object v0, p0, LX/0btq;->A0G:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
