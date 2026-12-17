.class public final LX/0jlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLg;


# instance fields
.field public final synthetic A00:LX/0izS;


# direct methods
.method public constructor <init>(LX/0izS;)V
    .locals 0

    iput-object p1, p0, LX/0jlB;->A00:LX/0izS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAX(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 8

    iget-object v7, p0, LX/0jlB;->A00:LX/0izS;

    iget-object v6, v7, LX/0izS;->A03:LX/0qqB;

    iget-object v0, p1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v3, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v1, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget v0, p1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    new-instance v5, LX/0fGU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0fGU;->A00:F

    new-instance v0, LX/0hhJ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0hhJ;-><init>(DD)V

    iput-object v0, v5, LX/0fGU;->A01:LX/0hhJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v7, v5}, LX/0qqB;->G18(LX/0izS;LX/0fGU;)V

    return-void
.end method
