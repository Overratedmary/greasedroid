.class public final LX/0so6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0d7b;


# direct methods
.method public constructor <init>(LX/0d7b;)V
    .locals 0

    iput-object p1, p0, LX/0so6;->A00:LX/0d7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0so6;->A00:LX/0d7b;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
