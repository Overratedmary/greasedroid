.class public final LX/0NTA;
.super LX/0VYs;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/02wS;

.field public final synthetic A02:LX/0lbW;

.field public final synthetic A03:LX/099d;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(LX/02wS;LX/0lbW;LX/099d;LX/02iz;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0NTA;->A02:LX/0lbW;

    iput-object p3, p0, LX/0NTA;->A03:LX/099d;

    iput-object p4, p0, LX/0NTA;->A04:LX/02iz;

    iput-object p5, p0, LX/0NTA;->A06:LX/01vk;

    iput-object p6, p0, LX/0NTA;->A07:LX/01vk;

    iput-object p7, p0, LX/0NTA;->A05:LX/01vk;

    iput-object p1, p0, LX/0NTA;->A01:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOo()V
    .locals 7

    iget-object v2, p0, LX/0NTA;->A04:LX/02iz;

    iget-object v3, p0, LX/0NTA;->A06:LX/01vk;

    iget-object v4, p0, LX/0NTA;->A07:LX/01vk;

    iget-object v1, p0, LX/0NTA;->A03:LX/099d;

    iget-object v5, p0, LX/0NTA;->A05:LX/01vk;

    iget-object v0, p0, LX/0NTA;->A01:LX/02wS;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/099d;->A0J(LX/02wS;LX/099d;LX/02iz;LX/01vk;LX/01vk;LX/01vk;Z)V

    return-void
.end method

.method public final G17(II)V
    .locals 2

    iget-boolean v0, p0, LX/0NTA;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NTA;->A02:LX/0lbW;

    iget-object v0, p0, LX/0NTA;->A03:LX/099d;

    iget-object v0, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0lbW;->A01(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NTA;->A00:Z

    :cond_0
    return-void
.end method
