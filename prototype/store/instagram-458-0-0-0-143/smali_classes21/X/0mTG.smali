.class public final LX/0mTG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mTG;->$t:I

    iput-object p1, p0, LX/0mTG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 7

    iget v0, p0, LX/0mTG;->$t:I

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0mTG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jCX;

    iget-object v1, v6, LX/0jCX;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, v6, LX/0jCX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0jCX;->A01:LX/0C6e;

    iget-object v3, v6, LX/0jCX;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x25

    new-instance v2, LX/0TQT;

    invoke-direct {v2, v6, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b4

    new-instance v0, LX/0S89;

    invoke-direct {v0, v6, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v0, v2}, LX/0fj5;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v4, v6, LX/0jCX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0jCX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0jCX;->A04:LX/05Mn;

    const/4 v1, 0x2

    new-instance v0, LX/0qkp;

    invoke-direct {v0, v6, v1}, LX/0qkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/0fj5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05Mn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0mTG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Glc;

    iget-object v0, v3, LX/0Glc;->A0M:Landroid/app/Activity;

    iget-object v2, v3, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0g1n;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0J7l;

    move-result-object v0

    iget-object v1, v3, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gm4;->A06(Ljava/util/List;)V

    :cond_3
    iget-object v1, v3, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_4

    const v0, -0x7312368b

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_4
    invoke-virtual {v3}, LX/0Glc;->Grn()V

    invoke-static {v2}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    new-instance v0, LX/0iQZ;

    invoke-direct {v0, v2}, LX/0iQZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0iQZ;->A01()LX/0pPZ;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    :cond_5
    invoke-virtual {v1, v0}, LX/03hL;->A0i(LX/0pPZ;)V

    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method
