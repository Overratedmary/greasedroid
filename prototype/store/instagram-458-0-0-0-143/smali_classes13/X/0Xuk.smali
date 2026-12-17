.class public final LX/0Xuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmL;


# instance fields
.field public A00:LX/06hJ;

.field public A01:LX/0lS7;

.field public A02:LX/06jL;

.field public A03:LX/06nU;

.field public final A04:LX/00CS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00CS;

    invoke-direct {v0}, LX/00CS;-><init>()V

    iput-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ACp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xuk;->A00:LX/06hJ;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/06hJ;->A01(LX/07pk;LX/06hJ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    iget-object v0, v0, LX/00CS;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Xuk;->A01:LX/0lS7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lS7;->A01()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "modelIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ASy()V
    .locals 2

    iget-object v0, p0, LX/0Xuk;->A03:LX/06nU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06nU;->A04()V

    :cond_0
    iget-object v1, p0, LX/0Xuk;->A04:LX/00CS;

    iget-object v0, v1, LX/00CS;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/00CS;->A00:LX/0lS7;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00CS;->A00()V

    :cond_1
    return-void
.end method

.method public final Asl(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, LX/0Xuk;->A03:LX/06nU;

    if-eqz v1, :cond_0

    const/16 v0, 0xa7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic BZz()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Xuk;->A02:LX/06jL;

    return-object v0
.end method

.method public final Bb8()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    iget-object v0, v0, LX/00CS;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final C1i()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    iget-object v0, v0, LX/00CS;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CGh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    iget-object v0, v0, LX/00CS;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ctq()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    iget-object v0, v0, LX/00CS;->A04:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DKw()LX/00CS;
    .locals 1

    iget-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    return-object v0
.end method

.method public final GvH()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Xuk;->A01:LX/0lS7;

    iget-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    iput-object v1, v0, LX/00CS;->A00:LX/0lS7;

    return-void
.end method

.method public final H9Q(LX/06nU;)V
    .locals 0

    iput-object p1, p0, LX/0Xuk;->A03:LX/06nU;

    return-void
.end method

.method public final HBo(LX/0lS7;)V
    .locals 1

    iput-object p1, p0, LX/0Xuk;->A01:LX/0lS7;

    iget-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    iput-object p1, v0, LX/00CS;->A00:LX/0lS7;

    return-void
.end method

.method public final bridge synthetic HEG(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/06jL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Xuk;->A02:LX/06jL;

    iget-object v0, p0, LX/0Xuk;->A04:LX/00CS;

    const/4 v1, -0x1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-virtual/range {v0 .. v6}, LX/00CS;->A03(IDIII)V

    iget-object v2, v0, LX/00CS;->A03:Ljava/util/Map;

    invoke-virtual {p1}, LX/08Yv;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_gap_ad_ad"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HHw(II)V
    .locals 2

    const/16 v0, 0x1acf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
