.class public final LX/0Ewk;
.super LX/07o5;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/01Xw;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Handler;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0Ewk;->A04:LX/01Xw;

    iput-object p7, p0, LX/0Ewk;->A06:LX/01vk;

    iput-object p2, p0, LX/0Ewk;->A01:Landroid/os/Handler;

    iput-object p8, p0, LX/0Ewk;->A07:LX/01vk;

    iput-object p1, p0, LX/0Ewk;->A00:Landroid/os/Bundle;

    iput-object p6, p0, LX/0Ewk;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0Ewk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ewk;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Ewk;)V
    .locals 8

    iget-object v4, p0, LX/0Ewk;->A04:LX/01Xw;

    iget-object v6, p0, LX/0Ewk;->A06:LX/01vk;

    iget-object v1, p0, LX/0Ewk;->A01:Landroid/os/Handler;

    iget-object v7, p0, LX/0Ewk;->A07:LX/01vk;

    iget-object v0, p0, LX/0Ewk;->A00:Landroid/os/Bundle;

    iget-object v5, p0, LX/0Ewk;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0Ewk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ewk;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static/range {v0 .. v7}, LX/01Xw;->A01(Landroid/os/Bundle;Landroid/os/Handler;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;LX/01vk;LX/01vk;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, LX/0Ewk;->A00(LX/0Ewk;)V

    return-void
.end method

.method public final A03(Ljava/util/List;Ljava/util/Set;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Fnq;->A02:LX/0Fnq;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fnq;->A0C(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Ewk;->A00(LX/0Ewk;)V

    return-void
.end method

.method public final A04(Ljava/util/Map;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Fnq;->A06(I)V

    return-void
.end method

.method public final A05(Ljava/util/Set;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget v0, LX/0Fnq;->A00:I

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/04bj;

    invoke-direct {v2}, LX/04bj;-><init>()V

    const-string/jumbo v1, "size"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "reel_loader_fail"

    invoke-static {v2, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Ewk;->A00(LX/0Ewk;)V

    return-void
.end method
