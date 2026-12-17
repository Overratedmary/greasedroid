.class public final LX/0qev;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0lbE;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0lbE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0qev;->A00:LX/0lbE;

    iput-object p3, p0, LX/0qev;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0qev;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0qev;->A01:Ljava/lang/Long;

    iput-object p5, p0, LX/0qev;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0qev;->A06:Z

    iput-object p6, p0, LX/0qev;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v5, p0, LX/0qev;->A00:LX/0lbE;

    iget-object v7, v5, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0lbE;->A01:LX/0C6e;

    iget-object v1, p0, LX/0qev;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v7, v1}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4}, LX/0lyh;->A02()V

    iget-object v0, p0, LX/0qev;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0lyh;->A04(Ljava/lang/String;)V

    const-string v0, "friend_map_visits_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qev;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, p0, LX/0qev;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0qev;->A06:Z

    iget-object v3, v4, LX/0lyh;->A02:Landroid/os/Bundle;

    const/16 v2, 0xfc9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v9, :cond_0

    const/16 v0, 0xfc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0xfc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0qqp;

    invoke-direct {v0, v5, v1}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0lyh;->A01:LX/1aXn;

    :cond_1
    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iput-boolean v6, v3, LX/0DJs;->A1M:Z

    iget-object v2, p0, LX/0qev;->A03:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0PPM;

    invoke-direct {v0, v5, v2, v1}, LX/0PPM;-><init>(LX/0lbE;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v6, v3, LX/0DJs;->A1x:Z

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, v5, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
