.class public final LX/0QEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0QEA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0QEA;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QEA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QEA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0QEA;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00c1;LX/04m5;I)V
    .locals 0

    iput p5, p0, LX/0QEA;->$t:I

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/0QEA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QEA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QEA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QEA;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QEA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QEA;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QEA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QEA;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0QEA;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x76974ce0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/0AXV;->A06:Ljava/util/HashSet;

    iget-object v7, p0, LX/0QEA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Zrm;

    check-cast v7, LX/0VaP;

    iget-object v1, v7, LX/0VaP;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0QEA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AXV;

    iget-object v2, v1, LX/0AXV;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_f

    const v1, 0x4b9ddee1    # 2.0692418E7f

    invoke-static {v2, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v6, p0, LX/0QEA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OrQ;

    iget-object v1, p0, LX/0QEA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v4, 0x1b54c

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0VaP;->A03:Ljava/lang/String;

    sget-object v1, LX/0AXV;->A05:Ljava/util/HashMap;

    invoke-static {v5, v1, v4}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    if-nez v1, :cond_0

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_0
    invoke-virtual {v6, v3, v2, v1}, LX/0OrQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    const v1, -0x3259ccb7    # -3.4854736E8f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x7fec2485

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0QEA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0DRO;

    iget-object v2, v5, LX/0DRO;->A03:Ljava/util/Set;

    iget-object v4, p0, LX/0QEA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PpO;

    invoke-virtual {v4}, LX/0PpO;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x175db0b7

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0DRO;->A02:LX/0DQP;

    invoke-virtual {v1, v4}, LX/0DQP;->A07(LX/0PpO;)Z

    move-result v9

    xor-int/lit8 v8, v9, 0x1

    invoke-virtual {v1, v4, v8}, LX/0DQP;->A06(LX/0PpO;Z)V

    iget-object v3, p0, LX/0QEA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x73705de7

    invoke-static {v3, v1, v8}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0QEA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0399;

    invoke-static {v1}, LX/0eYM;->A00(LX/0399;)LX/0cEU;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez v9, :cond_4

    iget-object v1, v5, LX/0DRO;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v5, LX/0DRO;->A06:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0dg8;

    invoke-direct/range {v2 .. v9}, LX/0dg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0x207466ee

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/0DRO;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    const v0, -0x198aad4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0QEA;->A00:Ljava/lang/Object;

    check-cast v2, LX/04m5;

    iget-object v1, p0, LX/0QEA;->A02:Ljava/lang/Object;

    check-cast v1, LX/00c1;

    invoke-virtual {v2, v1}, LX/04m5;->A00(LX/00c1;)V

    iget-object v4, v1, LX/00c1;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v1, "tw_deeplink"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, p0, LX/0QEA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "com.oculus.twilight"

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v1, 0x921bb6d

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x1e

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/069S;->A01:LX/069S;

    iget-object v1, p0, LX/0QEA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v4}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    const v1, -0x70803b6f

    goto/16 :goto_0

    :cond_7
    const-string v1, "payload"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, p0, LX/0QEA;->A03:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x58009

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ub6;

    iget-object v1, p0, LX/0QEA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v4}, LX/0ub6;->A0M(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0QEA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v4, v2}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    const v1, 0x2f842a3a

    goto/16 :goto_0

    :cond_a
    const v0, -0x56776e58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0QEA;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "com.oculus.twilight"

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    iget-object v7, p0, LX/0QEA;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x830d1200010580L

    invoke-static {v3, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/0QEA;->A00:Ljava/lang/Object;

    check-cast v2, LX/04m5;

    iget-object v1, p0, LX/0QEA;->A02:Ljava/lang/Object;

    check-cast v1, LX/00c1;

    invoke-virtual {v2, v1}, LX/04m5;->A00(LX/00c1;)V

    if-eqz v4, :cond_e

    const-string v2, "oculus.store://link/home"

    invoke-static {v5, v2}, LX/0DUn;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_3
    const v1, -0x40b895dd

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.oculus.twilight"

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v5, v1}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :cond_e
    sget-object v8, LX/03pj;->A3n:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v10, 0x0

    new-instance v4, LX/0HY0;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0HY0;->A0J(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    goto :goto_3

    :cond_f
    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_10
    const/16 v0, 0x279

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
