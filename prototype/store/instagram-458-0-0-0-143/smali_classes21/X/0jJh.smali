.class public final LX/0jJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/0qtD;

.field public final synthetic A03:LX/0iHa;


# direct methods
.method public constructor <init>(LX/0qtD;LX/0iHa;DD)V
    .locals 0

    iput-object p1, p0, LX/0jJh;->A02:LX/0qtD;

    iput-object p2, p0, LX/0jJh;->A03:LX/0iHa;

    iput-wide p3, p0, LX/0jJh;->A00:D

    iput-wide p5, p0, LX/0jJh;->A01:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0jJh;->A02:LX/0qtD;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0qJe;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onGeocode(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0jJh;->A02:LX/0qtD;

    iget-wide v2, p0, LX/0jJh;->A00:D

    iget-wide v0, p0, LX/0jJh;->A01:D

    invoke-static {p1, v2, v3, v0, v1}, LX/0iHa;->A00(Ljava/util/List;DD)Lcom/facebook/locationsharing/core/models/Address;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qtD;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
