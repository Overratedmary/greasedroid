.class public final LX/0iel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0D1G;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0D1G;)V
    .locals 0

    iput-object p1, p0, LX/0iel;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0iel;->A01:LX/0D1G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0iel;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0iel;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0auj;->A00(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
