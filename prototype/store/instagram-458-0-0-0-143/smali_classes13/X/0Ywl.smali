.class public final LX/0Ywl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IRc;


# direct methods
.method public constructor <init>(LX/0IRc;I)V
    .locals 0

    iput-object p1, p0, LX/0Ywl;->A01:LX/0IRc;

    iput p2, p0, LX/0Ywl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Ywl;->A01:LX/0IRc;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0HV9;

    invoke-direct {v2, v1, v0}, LX/0HV9;-><init>(Landroid/content/Context;I)V

    iget v0, p0, LX/0Ywl;->A00:I

    iput v0, v2, LX/0Iez;->A00:I

    iget-object v0, v3, LX/0IRc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_1
    return-void
.end method
