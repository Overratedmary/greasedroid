.class public final LX/0no0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HC7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HC7;)V
    .locals 0

    iput-object p2, p0, LX/0no0;->A01:LX/0HC7;

    iput-object p1, p0, LX/0no0;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0no0;->A01:LX/0HC7;

    iget-object v1, v0, LX/0HC7;->A05:LX/0PsW;

    iget-object v0, p0, LX/0no0;->A00:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0PsW;->FRb(Landroid/view/View;)V

    return-void
.end method
