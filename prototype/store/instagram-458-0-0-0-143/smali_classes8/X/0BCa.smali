.class public final LX/0BCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXL;


# instance fields
.field public final synthetic A00:LX/0LFZ;

.field public final synthetic A01:LX/0PYG;


# direct methods
.method public constructor <init>(LX/0LFZ;LX/0PYG;)V
    .locals 0

    iput-object p2, p0, LX/0BCa;->A01:LX/0PYG;

    iput-object p1, p0, LX/0BCa;->A00:LX/0LFZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTX(LX/0TUW;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BCa;->A01:LX/0PYG;

    invoke-interface {v0, p1}, LX/0PYG;->FTd(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0BCa;->A00:LX/0LFZ;

    invoke-virtual {v0}, LX/0LFZ;->A06()V

    return-void
.end method

.method public final Flj(LX/04k4;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BCa;->A01:LX/0PYG;

    iget-object v1, p1, LX/04k4;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-interface {v2, v0}, LX/0PYG;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method
