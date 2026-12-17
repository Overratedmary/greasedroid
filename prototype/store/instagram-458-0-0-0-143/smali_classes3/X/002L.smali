.class public final LX/002L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07iY;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/07iY;ZZ)V
    .locals 0

    iput-object p1, p0, LX/002L;->A00:LX/07iY;

    iput-boolean p2, p0, LX/002L;->A02:Z

    iput-boolean p3, p0, LX/002L;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/002L;->A00:LX/07iY;

    iget-object v1, v2, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v1}, LX/0aJj;->D62()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/0FaY;->notifyDataSetChanged()V

    :cond_0
    iget-boolean v0, p0, LX/002L;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/002L;->A01:Z

    invoke-static {v2, v0}, LX/07iY;->A0Q(LX/07iY;Z)V

    :cond_1
    return-void
.end method
