.class public final LX/0jmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLg;


# instance fields
.field public final synthetic A00:LX/0jQO;

.field public final synthetic A01:LX/0izS;


# direct methods
.method public constructor <init>(LX/0jQO;LX/0izS;)V
    .locals 0

    iput-object p2, p0, LX/0jmJ;->A01:LX/0izS;

    iput-object p1, p0, LX/0jmJ;->A00:LX/0jQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAX(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 5

    iget-object v0, p0, LX/0jmJ;->A01:LX/0izS;

    invoke-virtual {v0}, LX/0izS;->A02()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0izS;->A03:LX/0qqB;

    iget-object v0, p0, LX/0jmJ;->A00:LX/0jQO;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jQO;->A0F:LX/0W7f;

    iget-boolean v0, v0, LX/0W7f;->A0f:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v4, v0}, LX/0qqB;->FAr(Lcom/facebook/android/maps/model/LatLng;Z)V

    :cond_1
    return-void
.end method
