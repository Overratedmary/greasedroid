.class public final LX/0oOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:Landroid/media/Image;

.field public final synthetic A01:LX/0ieE;


# direct methods
.method public constructor <init>(Landroid/media/Image;LX/0ieE;)V
    .locals 0

    iput-object p2, p0, LX/0oOb;->A01:LX/0ieE;

    iput-object p1, p0, LX/0oOb;->A00:Landroid/media/Image;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/hardware/SyncFence;

    iget-object v1, p0, LX/0oOb;->A01:LX/0ieE;

    iget-object v0, p0, LX/0oOb;->A00:Landroid/media/Image;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/0ieE;->A04(Landroid/hardware/SyncFence;Landroid/media/Image;)V

    return-void
.end method
