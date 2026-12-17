.class public final LX/0lKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPa;


# instance fields
.field public final synthetic A00:LX/0cJS;


# direct methods
.method public constructor <init>(LX/0cJS;)V
    .locals 0

    iput-object p1, p0, LX/0lKm;->A00:LX/0cJS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BaS(Ljava/lang/String;)Landroid/location/Location;
    .locals 3

    iget-object v0, p0, LX/0lKm;->A00:LX/0cJS;

    invoke-virtual {v0}, LX/0cJS;->A03()LX/0kNs;

    move-result-object v2

    const-string v1, "DirectLocationSharingMapBaseFragment"

    sget-object v0, LX/03kO;->A1O:LX/03kO;

    invoke-virtual {v2, v1, v0}, LX/0kNs;->A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method
