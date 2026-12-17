.class public final LX/0Yyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QxP;


# direct methods
.method public constructor <init>(LX/0QxP;I)V
    .locals 0

    iput-object p1, p0, LX/0Yyo;->A01:LX/0QxP;

    iput p2, p0, LX/0Yyo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Yyo;->A01:LX/0QxP;

    iget-object v0, v4, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_0

    iget v3, p0, LX/0Yyo;->A00:I

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    iget-object v0, v4, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0QxP;->A0D(LX/0QxP;)V

    :cond_0
    return-void
.end method
