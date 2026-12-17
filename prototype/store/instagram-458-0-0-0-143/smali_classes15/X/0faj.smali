.class public final LX/0faj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlz;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgLinearLayout;Ljava/util/List;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0faj;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object p3, p0, LX/0faj;->A02:LX/1aXn;

    iput-object p2, p0, LX/0faj;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF9(Landroid/view/View;I)Z
    .locals 3

    iget-object v2, p0, LX/0faj;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v2}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0faj;->A02:LX/1aXn;

    iget-object v0, p0, LX/0faj;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
