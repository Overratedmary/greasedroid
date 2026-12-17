.class public final LX/0lJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pXf;


# instance fields
.field public final synthetic A00:LX/0j2N;


# direct methods
.method public constructor <init>(LX/0j2N;)V
    .locals 0

    iput-object p1, p0, LX/0lJv;->A00:LX/0j2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOO(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x29430e75

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0lJv;->A00:LX/0j2N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0j2N;->A07(I)V

    return-void
.end method
