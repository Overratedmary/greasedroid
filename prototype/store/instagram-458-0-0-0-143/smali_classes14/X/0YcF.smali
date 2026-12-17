.class public final LX/0YcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03TQ;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/0W5u;


# direct methods
.method public constructor <init>(LX/00r0;LX/0W5u;)V
    .locals 0

    iput-object p1, p0, LX/0YcF;->A00:LX/00r0;

    iput-object p2, p0, LX/0YcF;->A01:LX/0W5u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fge(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)LX/0DeD;
    .locals 2

    iget-object v0, p0, LX/0YcF;->A00:LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const-string v0, "CanvasPromptInput"

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YcF;->A01:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A02()V

    sget-object v0, LX/0DeD;->A04:LX/0DeD;

    return-object v0

    :cond_0
    sget-object v0, LX/0DeD;->A02:LX/0DeD;

    return-object v0
.end method
