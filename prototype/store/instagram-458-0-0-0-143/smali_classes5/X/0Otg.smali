.class public final LX/0Otg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aId;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Otg;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0Otg;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Otg;->A03:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0eU7;

    invoke-direct {v0, p0, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Otg;->A02:LX/0VUU;

    return-void
.end method

.method public static A00(LX/06x3;LX/0Otg;)V
    .locals 2

    const-string v1, "ctv_topic"

    iget-object v0, p1, LX/0Otg;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Otg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "interest_id"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A01(LX/06x3;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "container_module"

    const/16 v0, 0x45e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_refetch_chaining_media"

    invoke-virtual {p0, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final bridge ABi(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Am6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsYourAlgoDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/00M7;->A07(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "clips/discover/"

    invoke-static {v2, v0}, LX/0Otg;->A01(LX/06x3;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Otg;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "chaining_media_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "disable_network_cache"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v2, p0}, LX/0Otg;->A00(LX/06x3;LX/0Otg;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final CvY(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsYourAlgoDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/00M7;->A07(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "clips/discover/"

    invoke-static {v1, v0}, LX/0Otg;->A01(LX/06x3;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0Otg;->A00(LX/06x3;LX/0Otg;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v9, 0x1

    const v0, 0x6069d050

    new-instance v2, LX/03cx;

    invoke-direct {v2, p2, v0, v9, v1}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/discover/interest/stream/"

    invoke-static {v2, v0}, LX/0Otg;->A01(LX/06x3;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Otg;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "chaining_media_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disable_network_cache"

    invoke-virtual {v2, v0, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v2, p0}, LX/0Otg;->A00(LX/06x3;LX/0Otg;)V

    sget-object v6, LX/08FJ;->A00:LX/08FJ;

    new-instance v7, LX/03dd;

    invoke-direct {v7, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/04nl;

    invoke-direct {v5, v4}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v3, LX/03df;

    move-object v8, v4

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v3, v2, LX/03cx;->A01:LX/0Lsz;

    invoke-virtual {v2}, LX/03cx;->A0P()LX/03mo;

    move-result-object v0

    return-object v0
.end method

.method public final EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v8, 0x1

    const v0, 0x6069d050

    new-instance v1, LX/03cx;

    invoke-direct {v1, p2, v0, v8, v2}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/discover/interest/stream/"

    invoke-static {v1, v0}, LX/0Otg;->A01(LX/06x3;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0Otg;->A00(LX/06x3;LX/0Otg;)V

    sget-object v5, LX/08FJ;->A00:LX/08FJ;

    new-instance v6, LX/03dd;

    invoke-direct {v6, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/04nl;

    invoke-direct {v4, v3}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v2, LX/03df;

    move-object v7, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v2, v1, LX/03cx;->A01:LX/0Lsz;

    invoke-virtual {v1}, LX/03cx;->A0P()LX/03mo;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GwG(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
