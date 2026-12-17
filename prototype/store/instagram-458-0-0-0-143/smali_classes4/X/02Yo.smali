.class public final LX/02Yo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/02Yo;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;

.field public static final A03:LX/02XH;

.field public static final A04:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/02Yo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Yo;->A00:LX/02Yo;

    const-string/jumbo v0, "window"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/02Ys;->A01:LX/02Ys;

    const/4 v1, 0x1

    new-instance v0, LX/02Yt;

    invoke-direct {v0, v3, v1}, LX/02Yt;-><init>(LX/02Ys;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Yo;->A04:LX/02XH;

    const-string v0, "logSourceMetrics"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/02Yt;

    invoke-direct {v0, v3, v1}, LX/02Yt;-><init>(LX/02Ys;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Yo;->A03:LX/02XH;

    const-string v0, "globalMetrics"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/02Yt;

    invoke-direct {v0, v3, v1}, LX/02Yt;-><init>(LX/02Ys;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Yo;->A02:LX/02XH;

    const-string v0, "appNamespace"

    new-instance v2, LX/02Yr;

    invoke-direct {v2, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/02Yt;

    invoke-direct {v0, v3, v1}, LX/02Yt;-><init>(LX/02Ys;I)V

    invoke-virtual {v2, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/02Yr;->A00()LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Yo;->A01:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/02YM;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/02Yo;->A04:LX/02XH;

    iget-object v0, p1, LX/02YM;->A01:LX/02YJ;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/02Yo;->A03:LX/02XH;

    iget-object v0, p1, LX/02YM;->A03:Ljava/util/List;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/02Yo;->A02:LX/02XH;

    iget-object v0, p1, LX/02YM;->A00:LX/02YL;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    sget-object v1, LX/02Yo;->A01:LX/02XH;

    iget-object v0, p1, LX/02YM;->A02:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
