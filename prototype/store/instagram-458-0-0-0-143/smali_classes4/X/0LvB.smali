.class public final LX/0LvB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Aq0;


# direct methods
.method public constructor <init>(LX/0Aq0;)V
    .locals 0

    iput-object p1, p0, LX/0LvB;->A00:LX/0Aq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LvB;->A00:LX/0Aq0;

    iget-object v1, v0, LX/0Aq0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method
