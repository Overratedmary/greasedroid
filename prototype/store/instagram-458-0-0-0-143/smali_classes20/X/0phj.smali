.class public final LX/0phj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Azl;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Azl;)V
    .locals 0

    iput-object p2, p0, LX/0phj;->A01:LX/0Azl;

    iput-object p1, p0, LX/0phj;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0phj;->A01:LX/0Azl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Azl;->A0M:Ljava/lang/Float;

    iget-boolean v0, v1, LX/0Azl;->A0w:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0phj;->A00:Landroid/view/View;

    const v0, -0x2b56d225

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
