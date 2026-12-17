.class public final LX/0I11;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OVH;


# instance fields
.field public final synthetic A00:LX/0IGb;


# direct methods
.method public constructor <init>(LX/0IGb;)V
    .locals 0

    iput-object p1, p0, LX/0I11;->A00:LX/0IGb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdF(I)V
    .locals 3

    iget-object v2, p0, LX/0I11;->A00:LX/0IGb;

    iput p1, v2, LX/0IGb;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IGb;->A0G:Z

    iget-object v0, v2, LX/0IGb;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0IGb;->A07:LX/0GVz;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0GVz;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/0GVz;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x301dd90

    invoke-static {v1, p1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v2, LX/0IGb;->A01:LX/0OVH;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0OVH;->FdF(I)V

    :cond_1
    return-void
.end method
