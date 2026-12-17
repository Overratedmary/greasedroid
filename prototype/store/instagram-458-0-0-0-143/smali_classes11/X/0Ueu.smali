.class public final LX/0Ueu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xde;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0ANG;

.field public final synthetic A03:LX/0L6s;

.field public final synthetic A04:LX/02kA;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0T94;

.field public final synthetic A07:LX/0F12;

.field public final synthetic A08:LX/0Xfg;

.field public final synthetic A09:LX/0L1b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0T94;LX/0F12;LX/0Xfg;LX/0L1b;)V
    .locals 0

    iput-object p9, p0, LX/0Ueu;->A08:LX/0Xfg;

    iput-object p10, p0, LX/0Ueu;->A09:LX/0L1b;

    iput-object p2, p0, LX/0Ueu;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Ueu;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Ueu;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Ueu;->A07:LX/0F12;

    iput-object p7, p0, LX/0Ueu;->A06:LX/0T94;

    iput-object p5, p0, LX/0Ueu;->A04:LX/02kA;

    iput-object p3, p0, LX/0Ueu;->A02:LX/0ANG;

    iput-object p4, p0, LX/0Ueu;->A03:LX/0L6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVx()V
    .locals 2

    iget-object v1, p0, LX/0Ueu;->A00:Landroid/content/Context;

    const-string v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ueu;->A08:LX/0Xfg;

    invoke-interface {v0}, LX/0Xfg;->GBX()V

    return-void
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0Ueu;->A08:LX/0Xfg;

    invoke-interface {v0}, LX/0Xfg;->GBY()V

    return-void
.end method

.method public final onSuccess()V
    .locals 11

    iget-object v0, p0, LX/0Ueu;->A08:LX/0Xfg;

    iget-object v6, p0, LX/0Ueu;->A09:LX/0L1b;

    sget-object v1, LX/0L1b;->A0D:LX/0L1b;

    if-ne v6, v1, :cond_0

    invoke-interface {v0}, LX/0Xfg;->GBY()V

    :cond_0
    iget-object v5, p0, LX/0Ueu;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v4, LX/0QQY;->A00:LX/0QQY;

    iget-object v6, p0, LX/0Ueu;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0Ueu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ueu;->A07:LX/0F12;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x240

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v2}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v1, 0x770

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0QQY;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    :goto_0
    invoke-interface {v0}, LX/0Xfg;->GPH()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Ueu;->A06:LX/0T94;

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    sget-object v2, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v3, p0, LX/0Ueu;->A04:LX/02kA;

    iget-object v1, p0, LX/0Ueu;->A07:LX/0F12;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/0Ueu;->A02:LX/0ANG;

    iget-object v5, p0, LX/0Ueu;->A03:LX/0L6s;

    const-string v7, "impression"

    const-string v8, "optimistic_restrict_alert"

    invoke-virtual/range {v2 .. v9}, LX/0Qjw;->A05(LX/01AM;LX/0ANG;LX/0L6s;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ANG;->A02:LX/0ANG;

    if-eq v4, v1, :cond_3

    sget-object v1, LX/0ANG;->A04:LX/0ANG;

    if-ne v4, v1, :cond_1

    :cond_3
    iget-object v2, p0, LX/0Ueu;->A00:Landroid/content/Context;

    const v1, 0x7f130409

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_0
.end method
