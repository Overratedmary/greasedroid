.class public final LX/0poJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0f2k;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0f2k;)V
    .locals 0

    iput-object p1, p0, LX/0poJ;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0poJ;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0poJ;->A02:LX/0f2k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0poJ;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0poJ;->A02:LX/0f2k;

    new-instance v0, LX/0pbt;

    invoke-direct {v0, v1}, LX/0pbt;-><init>(LX/0f2k;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
