.class public final LX/01I7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KDq;

.field public A01:LX/0Sa4;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0HUG;

.field public A04:Ljava/util/List;

.field public final A05:LX/0JUo;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0JUo;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01I7;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01I7;->A05:LX/0JUo;

    iput-boolean p5, p0, LX/01I7;->A09:Z

    iput-object p3, p0, LX/01I7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/01I7;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/01I7;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/01I7;->A05:LX/0JUo;

    iget-boolean v0, v2, LX/0JUo;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01I7;->A03:LX/0HUG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/0HUG;->A01:Z

    :cond_0
    invoke-virtual {v2, v0}, LX/0JUo;->A0s(Z)V

    iget-object v1, p0, LX/01I7;->A01:LX/0Sa4;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01I7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/01I7;->A01:LX/0Sa4;

    iput-object v0, p0, LX/01I7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    return-void
.end method
