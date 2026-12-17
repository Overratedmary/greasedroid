.class public final LX/0ipp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UYj;


# direct methods
.method public constructor <init>(LX/0UYj;I)V
    .locals 0

    iput-object p1, p0, LX/0ipp;->A01:LX/0UYj;

    iput p2, p0, LX/0ipp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ipp;->A01:LX/0UYj;

    iget-object v2, v3, LX/0UYj;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iez;

    iget v0, p0, LX/0ipp;->A00:I

    iput v0, v1, LX/0Iez;->A00:I

    iget-object v0, v3, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iez;

    invoke-virtual {v1, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_0
    return-void
.end method
