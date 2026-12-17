.class public final LX/0DdY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PyY;


# instance fields
.field public A00:LX/07a9;

.field public A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A02:LX/0DNy;

.field public A03:LX/0kdO;

.field public A04:LX/0Dda;


# direct methods
.method public static final A00(Ljava/util/Map;Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-string v0, "bitrate-mode"

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final Abt()LX/0QOa;
    .locals 1

    new-instance v0, LX/0DhR;

    invoke-direct {v0, p0}, LX/0DhR;-><init>(LX/0DdY;)V

    return-object v0
.end method

.method public final AcC()LX/0Pu5;
    .locals 1

    new-instance v0, LX/0De5;

    invoke-direct {v0, p0}, LX/0De5;-><init>(LX/0DdY;)V

    return-object v0
.end method
