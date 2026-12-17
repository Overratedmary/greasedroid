.class public final LX/0lKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPa;


# instance fields
.field public final synthetic A00:LX/0gIJ;


# direct methods
.method public constructor <init>(LX/0gIJ;)V
    .locals 0

    iput-object p1, p0, LX/0lKf;->A00:LX/0gIJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BaS(Ljava/lang/String;)Landroid/location/Location;
    .locals 2

    const-string v1, "CurrentLocationDrawable"

    iget-object v0, p0, LX/0lKf;->A00:LX/0gIJ;

    iget-object v0, v0, LX/0gIJ;->A06:LX/0qp2;

    invoke-interface {v0, v1}, LX/0qp2;->BaU(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method
