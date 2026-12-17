.class public final LX/0jNv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yy;
.implements LX/0PXL;


# instance fields
.field public final A00:LX/0LFZ;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/0jNx;


# direct methods
.method public constructor <init>(LX/0jNx;LX/0LFZ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0jNv;->A02:LX/0jNx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jNv;->A00:LX/0LFZ;

    iput-object p3, p0, LX/0jNv;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final FTX(LX/0TUW;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jNv;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0TUW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0jNx;->A07:LX/0jDt;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0jNx;->A08:LX/0jDt;

    goto :goto_0
.end method

.method public final Flj(LX/04k4;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04k4;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-static {v0}, LX/0jDt;->A01(Landroid/location/Location;)LX/0jDt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jNv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0jNv;->A00:LX/0LFZ;

    invoke-virtual {v0}, LX/0LFZ;->A06()V

    return-void
.end method
