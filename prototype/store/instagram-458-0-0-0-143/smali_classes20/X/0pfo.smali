.class public final LX/0pfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uw5;

.field public final synthetic A01:LX/0V8c;


# direct methods
.method public constructor <init>(LX/0Uw5;LX/0V8c;)V
    .locals 0

    iput-object p1, p0, LX/0pfo;->A00:LX/0Uw5;

    iput-object p2, p0, LX/0pfo;->A01:LX/0V8c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pfo;->A00:LX/0Uw5;

    iget-object v0, p0, LX/0pfo;->A01:LX/0V8c;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
