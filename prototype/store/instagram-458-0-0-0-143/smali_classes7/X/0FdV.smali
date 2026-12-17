.class public final LX/0FdV;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/03Wu;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0HZk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FdV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FdV;->A01:LX/03Wu;

    iput-object p1, p0, LX/0FdV;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0FdV;->A04:LX/0HZk;

    iput-object p4, p0, LX/0FdV;->A03:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v2, p0, LX/0FdV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0FdV;->A01:LX/03Wu;

    const/4 v6, 0x0

    iget-object v7, p0, LX/0FdV;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0FdV;->A04:LX/0HZk;

    if-nez v4, :cond_0

    sget-object v4, LX/0BoU;->A00:LX/0BoU;

    :cond_0
    check-cast v4, LX/0aQo;

    iget-object v1, p0, LX/0FdV;->A03:LX/0Mar;

    const-string v0, "AudioPreviewViewModel"

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v2, v1, v4, v0}, LX/0Cyw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0FdY;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0FdY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0FdY;->A04:LX/03Wu;

    iput-object v0, v4, LX/0FdY;->A07:LX/0QOm;

    const/16 v0, 0x35

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v4, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0FdY;->A0C:LX/0VUU;

    invoke-static {v8}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/019e;->A07(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v4, LX/0FdY;->A0f:Z

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0FdY;->A0R:LX/021X;

    new-instance v8, LX/03xf;

    invoke-direct {v8, v6, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v8, v4, LX/0FdY;->A0d:LX/1aYm;

    sget-object v0, LX/0Fda;->A05:LX/0Fda;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0FdY;->A0P:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0FdY;->A0b:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0FdY;->A0N:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0FdY;->A0Z:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0FdY;->A0O:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0FdY;->A0a:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0FdY;->A0M:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0FdY;->A0Y:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0FdY;->A0K:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0FdY;->A0V:LX/1aYm;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0FdY;->A0S:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0FdY;->A0e:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v4, LX/0FdY;->A0H:LX/0UAB;

    iput-object v0, v4, LX/0FdY;->A0F:LX/0q8D;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0FdY;->A0I:LX/021X;

    new-instance v0, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;

    invoke-direct {v0, v6}, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$audioBarBottomSpacePx$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v8, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v9, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v10, v0, v1, v9}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v8

    iput-object v8, v4, LX/0FdY;->A0T:LX/1aYm;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0FdY;->A0L:LX/021X;

    new-instance v1, LX/03xf;

    invoke-direct {v1, v6, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v1, v4, LX/0FdY;->A0W:LX/1aYm;

    new-instance v0, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$pinnedBottomBarSpacePx$1;

    invoke-direct {v0, v6}, Lcom/instagram/music/search/viewmodel/AudioPreviewViewModel$pinnedBottomBarSpacePx$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v8, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v10, v0, v1, v9}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0FdY;->A0X:LX/1aYm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0FdY;->A0B:Ljava/util/Map;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0FdY;->A0E:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0FdY;->A0G:LX/0q8D;

    iput-boolean v5, v4, LX/0FdY;->A0g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0FdY;->A0J:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0FdY;->A0U:LX/1aYm;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0FdY;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Fdb;

    invoke-direct {v0, v4}, LX/0Fdb;-><init>(LX/0FdY;)V

    iput-object v0, v4, LX/0FdY;->A09:Ljava/lang/Runnable;

    invoke-static {v2}, LX/0Fdc;->A01(Lcom/instagram/common/session/UserSession;)[LX/0Fdd;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v5

    :goto_0
    if-ge v7, v2, :cond_4

    aget-object v1, v5, v7

    sget-object v0, LX/0Fdd;->A0a:LX/0Fdd;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iput-object v3, v4, LX/0FdY;->A0A:Ljava/util/List;

    sget-object v0, LX/0Fdd;->A0b:LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0FdY;->A0Q:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0FdY;->A0c:LX/1aYm;

    iget-boolean v0, v4, LX/0FdY;->A0f:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0B57;

    invoke-direct {v1, v4, v6, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
