.class public final LX/09Q6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpk;


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A06:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A07:LX/0FdX;

.field public final synthetic A08:LX/09Q2;

.field public final synthetic A09:LX/0aYl;

.field public final synthetic A0A:LX/09PX;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;LX/09Q2;LX/0aYl;LX/09PX;Ljava/lang/String;LX/1aXn;I)V
    .locals 0

    iput-object p9, p0, LX/09Q6;->A0A:LX/09PX;

    iput-object p11, p0, LX/09Q6;->A0C:LX/1aXn;

    iput-object p2, p0, LX/09Q6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09Q6;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/09Q6;->A07:LX/0FdX;

    iput p12, p0, LX/09Q6;->A01:I

    iput-object p8, p0, LX/09Q6;->A09:LX/0aYl;

    iput-object p5, p0, LX/09Q6;->A06:Lcom/instagram/reels/interactive/Interactive;

    iput-object p3, p0, LX/09Q6;->A04:LX/06oj;

    iput-object p1, p0, LX/09Q6;->A02:Landroid/content/Context;

    iput-object p7, p0, LX/09Q6;->A08:LX/09Q2;

    iput-object p10, p0, LX/09Q6;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDy(Landroid/view/View;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/09Q6;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09Q6;->A0A:LX/09PX;

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09PX;->A01:LX/0end;

    iget-object v0, v0, LX/0end;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/09Q6;->A0C:LX/1aXn;

    invoke-interface {v0, p1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/09Q6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/09Q6;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/09Q6;->A07:LX/0FdX;

    iget v0, p0, LX/09Q6;->A01:I

    invoke-static {v2, v4, v1, v0}, LX/0FhT;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/09Q6;->A09:LX/0aYl;

    iget-object v0, p0, LX/09Q6;->A06:Lcom/instagram/reels/interactive/Interactive;

    invoke-interface {v1, v0}, LX/0aYl;->FdZ(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    iput-boolean v7, p0, LX/09Q6;->A00:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/09Q6;->A04:LX/06oj;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/09Q6;->A08:LX/09Q2;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8ee3f7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0egg;

    invoke-direct {v1, v0}, LX/0egg;-><init>(LX/08lS;)V

    :goto_1
    iget-object v5, p0, LX/09Q6;->A02:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v3, v3}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0Knk;

    if-eqz v1, :cond_b

    move-object v1, v3

    check-cast v1, LX/0Knk;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/0Knk;->A06:Ljava/lang/String;

    :goto_2
    const-string v1, "com.facebook.orca"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v1, "com.whatsapp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v2

    sget-object v1, LX/01vX;->A0C:LX/01vX;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-nez v8, :cond_5

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    const/4 v7, 0x0

    :cond_5
    iget-object v1, p0, LX/09Q6;->A08:LX/09Q2;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1f

    new-instance v0, LX/0TV5;

    invoke-direct {v0, v1}, LX/0TV5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_6
    if-eqz v7, :cond_8

    if-nez v0, :cond_8

    iget-object v1, p0, LX/09Q6;->A06:Lcom/instagram/reels/interactive/Interactive;

    iput-object v6, v1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    if-eqz v8, :cond_9

    const v0, 0x7f137758

    :cond_7
    :goto_3
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    :cond_8
    iget-object v4, p0, LX/09Q6;->A06:Lcom/instagram/reels/interactive/Interactive;

    iget v3, v4, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v4, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget-object v1, p0, LX/09Q6;->A09:LX/0aYl;

    iget-object v0, p0, LX/09Q6;->A0B:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3, v2}, LX/0aYl;->FKb(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FF)V

    return-void

    :cond_9
    if-eqz v4, :cond_a

    const v0, 0x7f137759

    goto :goto_3

    :cond_a
    const v0, 0x7f137784

    if-eqz v3, :cond_7

    const v0, 0x7f137757

    goto :goto_3

    :cond_b
    move-object v2, v6

    goto :goto_2

    :cond_c
    invoke-static {v1}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v1

    goto :goto_1

    :cond_d
    move-object v1, v6

    goto/16 :goto_1
.end method
