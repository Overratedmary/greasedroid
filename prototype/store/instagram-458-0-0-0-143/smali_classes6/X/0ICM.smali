.class public final LX/0ICM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlz;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0QOm;

.field public final synthetic A04:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A05:LX/03G1;

.field public final synthetic A06:LX/0ZAz;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QOm;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;LX/0ZAz;Ljava/util/List;)V
    .locals 0

    iput-object p8, p0, LX/0ICM;->A07:Ljava/util/List;

    iput-object p1, p0, LX/0ICM;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0ICM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ICM;->A03:LX/0QOm;

    iput-object p6, p0, LX/0ICM;->A05:LX/03G1;

    iput-object p5, p0, LX/0ICM;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p7, p0, LX/0ICM;->A06:LX/0ZAz;

    iput-object p2, p0, LX/0ICM;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF9(Landroid/view/View;I)Z
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0ICM;->A07:Ljava/util/List;

    invoke-static {v8, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C3F;

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "overflow_chip"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0ICM;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0ICM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ICM;->A03:LX/0QOm;

    iget-object v6, p0, LX/0ICM;->A05:LX/03G1;

    iget-object v5, p0, LX/0ICM;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, p0, LX/0ICM;->A06:LX/0ZAz;

    check-cast v1, LX/038u;

    iget-object v7, v1, LX/038u;->A00:LX/038t;

    invoke-static/range {v2 .. v8}, LX/0Hnt;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QOm;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;LX/038t;Ljava/util/List;)V

    :cond_0
    return v0

    :cond_1
    instance-of v1, v7, LX/0Hx2;

    if-eqz v1, :cond_2

    move-object v1, v7

    check-cast v1, LX/0Hx2;

    iget-object v1, v1, LX/0Hx2;->A00:LX/0IkS;

    iget-object v1, v1, LX/0IkS;->A02:LX/0OtE;

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0ICM;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1C()V

    :cond_2
    iget-object v2, p0, LX/0ICM;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0ICM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ICM;->A05:LX/03G1;

    iget-object v1, p0, LX/0ICM;->A06:LX/0ZAz;

    check-cast v1, LX/038u;

    iget-object v6, v1, LX/038u;->A00:LX/038t;

    invoke-static/range {v2 .. v7}, LX/0Hnt;->A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/03G1;LX/038t;LX/0C3F;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v0
.end method
