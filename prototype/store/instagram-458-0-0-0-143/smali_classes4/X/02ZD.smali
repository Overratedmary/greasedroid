.class public final LX/02ZD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/02ZD;

.field public static final A01:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/02ZD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02ZD;->A00:LX/02ZD;

    const-string/jumbo v0, "storageMetrics"

    new-instance v3, LX/02Yr;

    invoke-direct {v3, v0}, LX/02Yr;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/02Ys;->A01:LX/02Ys;

    const/4 v1, 0x1

    new-instance v0, LX/02Yt;

    invoke-direct {v0, v2, v1}, LX/02Yt;-><init>(LX/02Ys;I)V

    invoke-virtual {v3, v0}, LX/02Yr;->A01(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v3}, LX/02Yr;->A00()LX/02XH;

    move-result-object v0

    sput-object v0, LX/02ZD;->A01:LX/02XH;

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

    check-cast p1, LX/02YL;

    check-cast p2, LX/0Mxy;

    sget-object v1, LX/02ZD;->A01:LX/02XH;

    iget-object v0, p1, LX/02YL;->A00:LX/02YK;

    invoke-interface {p2, v1, v0}, LX/0Mxy;->AA2(LX/02XH;Ljava/lang/Object;)V

    return-void
.end method
