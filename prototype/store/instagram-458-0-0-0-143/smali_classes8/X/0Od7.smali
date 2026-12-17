.class public final LX/0Od7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0EJY;

.field public final synthetic A02:LX/0IBd;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0EJY;LX/0IBd;)V
    .locals 0

    iput-object p1, p0, LX/0Od7;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Od7;->A01:LX/0EJY;

    iput-object p3, p0, LX/0Od7;->A02:LX/0IBd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Od7;->A01:LX/0EJY;

    iget-object v0, p0, LX/0Od7;->A02:LX/0IBd;

    invoke-static {v0, v1}, LX/0EJY;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0EJY;)V

    return-void
.end method
