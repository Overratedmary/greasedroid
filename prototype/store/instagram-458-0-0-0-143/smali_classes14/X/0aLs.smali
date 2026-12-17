.class public final LX/0aLs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F2w;


# direct methods
.method public constructor <init>(LX/0F2w;)V
    .locals 0

    iput-object p1, p0, LX/0aLs;->A00:LX/0F2w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aLs;->A00:LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A1J:LX/0F4T;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0F4T;->A0U:LX/0F4A;

    iget-object v0, v0, LX/0F4A;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method
