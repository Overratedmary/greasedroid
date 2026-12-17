.class public final LX/0GJI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Av4;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/0FID;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x24004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FID;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GJI;->A02:LX/0FID;

    return-void
.end method
