.class public final LX/0may;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0may;->$t:I

    iput-object p6, p0, LX/0may;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0may;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0may;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0may;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0may;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/0may;->$t:I

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0may;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mwF;

    invoke-static {v4}, LX/0mwF;->A0s(LX/0mwF;)[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v2, v0, p2

    iget-object v0, v4, LX/0mwF;->A0O:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0may;->A02:Ljava/lang/Object;

    check-cast v0, LX/0sah;

    invoke-interface {v0}, LX/0sah;->Fde()V

    iget-object v1, v4, LX/0mwF;->A08:LX/02kA;

    sget-object v0, LX/096C;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "recommended_user_see_fewer_suggestions_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    invoke-static {v4}, LX/0mwF;->A0U(LX/0mwF;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    return-void

    :cond_1
    iget-object v1, v4, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13792a

    invoke-static {v1, v2, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0may;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    iget-object v2, p0, LX/0may;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, LX/0may;->A02:Ljava/lang/Object;

    check-cast v1, LX/0sah;

    iget-object v0, p0, LX/0may;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    if-eqz v3, :cond_2

    invoke-static {v2, v0, v1, v4}, LX/0mwF;->A0L(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v0, v1, v4}, LX/0mwF;->A0K(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0may;->A04:Ljava/lang/Object;

    check-cast v5, LX/07cH;

    iget-object v4, v5, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/07cH;->A03:LX/0Mar;

    iget-object v2, p0, LX/0may;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x4d56a0a8

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0QVh;->A01(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0may;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p0, LX/0may;->A03:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/0may;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v2, v1, v5}, LX/07cH;->A00(Landroid/app/Activity;LX/06oj;LX/00I0;LX/07cH;)V

    return-void
.end method
