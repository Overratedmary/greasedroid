.class public final LX/0poN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0KOe;

.field public final synthetic A02:LX/0KKJ;


# direct methods
.method public constructor <init>(LX/0KOe;LX/0KKJ;I)V
    .locals 0

    iput-object p2, p0, LX/0poN;->A02:LX/0KKJ;

    iput p3, p0, LX/0poN;->A00:I

    iput-object p1, p0, LX/0poN;->A01:LX/0KOe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0poN;->A02:LX/0KKJ;

    iget v1, p0, LX/0poN;->A00:I

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/0KKJ;->A08:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/16 v0, 0x34

    new-instance v3, LX/0qgv;

    invoke-direct {v3, v2, v1, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    iget-boolean v0, v2, LX/0KKJ;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3}, LX/0qgv;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0poN;->A01:LX/0KOe;

    iget-object v4, v0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0KOe;->A0K:Ljava/lang/String;

    sget-object v2, LX/0u2y;->A0A:LX/0u2y;

    sget-object v1, LX/0ezH;->A05:LX/0ezH;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v1, 0x11

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v3, v1}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
