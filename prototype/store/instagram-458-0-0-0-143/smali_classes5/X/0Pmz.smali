.class public final LX/0Pmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Chu;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Chu;)V
    .locals 0

    iput-object p2, p0, LX/0Pmz;->A01:LX/0Chu;

    iput-object p1, p0, LX/0Pmz;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pmz;->A01:LX/0Chu;

    iget-object v0, p0, LX/0Pmz;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Chu;->A03(Landroid/view/View;LX/0Chu;)V

    return-void
.end method
