.class public final LX/0nwB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0hJL;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0hJL;I)V
    .locals 0

    iput-object p2, p0, LX/0nwB;->A02:LX/0hJL;

    iput-object p1, p0, LX/0nwB;->A01:Landroid/view/View;

    iput p3, p0, LX/0nwB;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nwB;->A02:LX/0hJL;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hJL;->A03:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0nwB;->A01:Landroid/view/View;

    iget v0, p0, LX/0nwB;->A00:I

    invoke-static {v1, v2, v0}, LX/0ipw;->A01(Landroid/view/View;LX/0hJL;I)V

    return-void
.end method
