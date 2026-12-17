.class public final LX/0piu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TMG;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TMG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0piu;->A00:LX/0TMG;

    iput-object p2, p0, LX/0piu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0piu;->A00:LX/0TMG;

    iget-object v0, v1, LX/0TMG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h5J;

    iget-object v1, v1, LX/0TMG;->A00:Landroid/location/Geocoder;

    if-nez v1, :cond_0

    const-string v0, "geocoder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0piu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0h5J;->A1B(Landroid/location/Geocoder;Ljava/lang/String;)V

    return-void
.end method
