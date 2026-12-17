.class public final LX/0HOF;
.super LX/0GVW;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0JVP;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0JVP;Z)V
    .locals 2

    iput-boolean p3, p0, LX/0HOF;->A02:Z

    iput-object p2, p0, LX/0HOF;->A01:LX/0JVP;

    iput-object p1, p0, LX/0HOF;->A00:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0GVW;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0HOF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HOF;->A01:LX/0JVP;

    iget-object v2, v0, LX/0JVP;->A0n:LX/0QVl;

    invoke-virtual {v0}, LX/0JVP;->A0E()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0QVl;->FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HOF;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136404

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method
