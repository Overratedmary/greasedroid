.class public final LX/0UnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GYa;


# direct methods
.method public constructor <init>(LX/0GYa;)V
    .locals 0

    iput-object p1, p0, LX/0UnN;->A00:LX/0GYa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0UnN;->A00:LX/0GYa;

    invoke-virtual {v0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method
