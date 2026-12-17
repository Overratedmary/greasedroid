.class public final LX/0GZD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GYd;


# direct methods
.method public constructor <init>(LX/0GYd;)V
    .locals 0

    iput-object p1, p0, LX/0GZD;->A00:LX/0GYd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0GZD;->A00:LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZ4;

    invoke-static {v0}, LX/0GZ4;->A01(LX/0GZ4;)V

    invoke-static {v0}, LX/0GZ4;->A00(LX/0GZ4;)V

    iget-object v0, v0, LX/0GZ4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    :cond_0
    return-void
.end method
