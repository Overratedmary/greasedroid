.class public final LX/0mxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X4t;


# direct methods
.method public constructor <init>(LX/0X4t;)V
    .locals 0

    iput-object p1, p0, LX/0mxW;->A00:LX/0X4t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mxW;->A00:LX/0X4t;

    new-instance v0, LX/0nTm;

    invoke-direct {v0, p0, v1}, LX/0nTm;-><init>(LX/0mxW;LX/0X4t;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
