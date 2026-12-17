.class public final LX/0qPr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0q1c;


# direct methods
.method public constructor <init>(LX/0q1c;)V
    .locals 0

    iput-object p1, p0, LX/0qPr;->A00:LX/0q1c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qPr;->A00:LX/0q1c;

    iget-object v0, v1, LX/0q1c;->A01:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0q1c;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
