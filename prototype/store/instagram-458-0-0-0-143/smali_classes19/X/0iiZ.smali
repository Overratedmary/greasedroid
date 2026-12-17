.class public final LX/0iiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBB;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0cmH;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0cmH;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0iiZ;->A02:LX/01vk;

    iput-object p2, p0, LX/0iiZ;->A01:LX/0cmH;

    iput-object p1, p0, LX/0iiZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GCl(Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, LX/0iiZ;->A02:LX/01vk;

    iget-object v0, p0, LX/0iiZ;->A01:LX/0cmH;

    iget-object v0, v0, LX/0cmH;->A01:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0iiZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method
