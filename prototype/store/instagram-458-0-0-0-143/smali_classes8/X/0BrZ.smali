.class public final LX/0BrZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BrZ;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/0BrZ;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Bri;

    invoke-direct {v0, p0}, LX/0Bri;-><init>(LX/0BrZ;)V

    iput-object v0, p0, LX/0BrZ;->A02:Ljava/lang/Runnable;

    return-void
.end method
