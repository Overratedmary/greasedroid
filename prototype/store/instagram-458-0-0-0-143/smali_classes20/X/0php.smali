.class public final LX/0php;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0mnE;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mnE;)V
    .locals 0

    iput-object p1, p0, LX/0php;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0php;->A01:LX/0mnE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0php;->A01:LX/0mnE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mnE;->A0D:Z

    iget-object v0, v1, LX/0mnE;->A05:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->GIv()V

    return-void
.end method
