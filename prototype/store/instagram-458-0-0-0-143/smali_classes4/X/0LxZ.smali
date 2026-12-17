.class public final LX/0LxZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Af1;

.field public final synthetic A01:Lcom/instagram/tagging/widget/TagsLayout;


# direct methods
.method public constructor <init>(LX/0Af1;Lcom/instagram/tagging/widget/TagsLayout;)V
    .locals 0

    iput-object p2, p0, LX/0LxZ;->A01:Lcom/instagram/tagging/widget/TagsLayout;

    iput-object p1, p0, LX/0LxZ;->A00:LX/0Af1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LxZ;->A01:Lcom/instagram/tagging/widget/TagsLayout;

    iget-object v0, p0, LX/0LxZ;->A00:LX/0Af1;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
