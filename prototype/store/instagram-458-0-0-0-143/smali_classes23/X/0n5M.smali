.class public final LX/0n5M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic A00:LX/0lx6;


# direct methods
.method public constructor <init>(LX/0lx6;)V
    .locals 0

    iput-object p1, p0, LX/0n5M;->A00:LX/0lx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 1

    const/16 v0, 0x320

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n5M;->A00:LX/0lx6;

    iget-object v0, v0, LX/0lx6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
