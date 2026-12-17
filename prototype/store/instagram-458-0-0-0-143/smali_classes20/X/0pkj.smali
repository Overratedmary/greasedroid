.class public final LX/0pkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0VNS;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0VNS;)V
    .locals 0

    iput-object p1, p0, LX/0pkj;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0pkj;->A01:LX/0VNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pkj;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0pkj;->A01:LX/0VNS;

    invoke-static {v1, v0}, LX/0VNS;->A0G(Landroid/view/View;LX/0VNS;)V

    return-void
.end method
