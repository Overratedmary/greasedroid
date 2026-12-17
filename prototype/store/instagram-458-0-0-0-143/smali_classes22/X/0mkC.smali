.class public final LX/0mkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y4p;


# direct methods
.method public constructor <init>(LX/0Y4p;)V
    .locals 0

    iput-object p1, p0, LX/0mkC;->A00:LX/0Y4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mkC;->A00:LX/0Y4p;

    iget-object v1, v2, LX/0Y4p;->A00:LX/0hIf;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Y4p;->A03(LX/0hIf;I)V

    return-void
.end method
