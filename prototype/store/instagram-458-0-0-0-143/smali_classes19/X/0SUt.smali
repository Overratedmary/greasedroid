.class public abstract LX/0SUt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07iz;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/07iz;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SUt;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0SUt;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0SUt;->A03:Z

    iput-object p1, p0, LX/0SUt;->A00:LX/07iz;

    return-void
.end method

.method public static A00()LX/0KWY;
    .locals 1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    filled-new-array {v0}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0KWY;->A01([LX/0SUt;)LX/0KWY;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0SUt;
    .locals 0

    invoke-static {p0}, LX/0SUt;->A02(Ljava/lang/String;)LX/0SUt;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "invalid value passed for CameraDestination"

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A02(Ljava/lang/String;)LX/0SUt;
    .locals 2

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    const-string v0, "live"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_default"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0TPX;->A00:LX/0TPX;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "clips_stories_template"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0KWa;->A00:LX/0KWa;

    return-object v1

    :cond_2
    const-string v0, "clips_stories_template_creation"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0KWb;->A00:LX/0KWb;

    return-object v1

    :cond_3
    const-string v0, "clips_lfv"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0KWc;->A00:LX/0KWc;

    return-object v1

    :cond_4
    sget-object v1, LX/0TXH;->A00:LX/0TXH;

    const-string v0, "igtv"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AEh;->A00:LX/0AEh;

    const-string v0, "feed"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    const-string v0, "reel"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0TXG;->A00:LX/0TXG;

    const-string v0, "direct"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0KWd;->A00:LX/0KWd;

    const-string v0, "templates"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0KWe;->A00:LX/0KWe;

    const-string v0, "note"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0KWg;->A00:LX/0KWg;

    const-string v0, "profile"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0LEX;->A00:LX/0LEX;

    const-string v0, "quick_snap"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0TN6;->A00:LX/0TN6;

    const-string v0, "stories_selfie_reply"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A03()Ljava/util/Set;
    .locals 12

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    sget-object v1, LX/0TXG;->A00:LX/0TXG;

    sget-object v2, LX/0TXI;->A00:LX/0TXI;

    sget-object v3, LX/01Ys;->A00:LX/01Ys;

    sget-object v4, LX/0TPX;->A00:LX/0TPX;

    sget-object v5, LX/0KWa;->A00:LX/0KWa;

    sget-object v6, LX/0KWb;->A00:LX/0KWb;

    sget-object v7, LX/0KWc;->A00:LX/0KWc;

    sget-object v8, LX/0AEh;->A00:LX/0AEh;

    sget-object v9, LX/0TXH;->A00:LX/0TXH;

    sget-object v10, LX/0KWd;->A00:LX/0KWd;

    sget-object v11, LX/0KWe;->A00:LX/0KWe;

    filled-new-array/range {v0 .. v11}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()Ljava/util/Set;
    .locals 7

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    sget-object v1, LX/0TXG;->A00:LX/0TXG;

    sget-object v2, LX/0TXI;->A00:LX/0TXI;

    sget-object v3, LX/01Ys;->A00:LX/01Ys;

    sget-object v4, LX/0TPX;->A00:LX/0TPX;

    sget-object v5, LX/0KWc;->A00:LX/0KWc;

    sget-object v6, LX/0AEh;->A00:LX/0AEh;

    filled-new-array/range {v0 .. v6}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0SUt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0SUt;->A02:Ljava/lang/String;

    check-cast p1, LX/0SUt;

    iget-object v0, p1, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
