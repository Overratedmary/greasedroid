.class public final LX/0Yc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qgn;


# instance fields
.field public final synthetic A00:LX/074H;

.field public final synthetic A01:LX/073r;


# direct methods
.method public constructor <init>(LX/074H;LX/073r;)V
    .locals 0

    iput-object p1, p0, LX/0Yc5;->A00:LX/074H;

    iput-object p2, p0, LX/0Yc5;->A01:LX/073r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ad6(Landroid/content/Context;I)LX/03NW;
    .locals 3

    iget-object v2, p0, LX/0Yc5;->A00:LX/074H;

    iget-object v0, p0, LX/0Yc5;->A01:LX/073r;

    new-instance v1, Lcom/instagram/comments/mvvm/view/litho/CommentListComponent$createLinearLayoutInfoFactory$1$1;

    invoke-direct {v1, p1, v2, v0, p2}, Lcom/instagram/comments/mvvm/view/litho/CommentListComponent$createLinearLayoutInfoFactory$1$1;-><init>(Landroid/content/Context;LX/074H;LX/073r;I)V

    new-instance v0, LX/03NW;

    invoke-direct {v0, v1}, LX/03NW;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-object v0
.end method
