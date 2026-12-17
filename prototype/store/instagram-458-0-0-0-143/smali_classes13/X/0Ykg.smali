.class public final LX/0Ykg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SiS;


# direct methods
.method public constructor <init>(LX/0SiS;)V
    .locals 0

    iput-object p1, p0, LX/0Ykg;->A00:LX/0SiS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0Ykg;->A00:LX/0SiS;

    iget-object v10, v0, LX/0Vfx;->A03:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v4, v0, LX/0SiS;->A0K:LX/0YcJ;

    if-eqz v4, :cond_4

    iget-object v2, v0, LX/0SiS;->A0G:LX/0p3u;

    iget-object v8, v0, LX/0SiS;->A0H:LX/0QDK;

    iget-object v0, v0, LX/0SiS;->A0L:LX/0TjP;

    iget-object v3, v0, LX/0TjP;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v2, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iput-object v2, v4, LX/0YcJ;->A0A:LX/0p3u;

    iget-boolean v0, v2, LX/0p3u;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v7, v4, LX/0YcJ;->A0D:LX/0VvA;

    iget-object v0, v2, LX/0p3u;->A0D:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0VvA;->A06:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0VvA;->A00:J

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0VvA;->A01:Ljava/lang/Integer;

    new-instance v11, LX/02tg;

    invoke-direct {v11}, LX/02tg;-><init>()V

    iget-object v0, v7, LX/0VvA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "u"

    invoke-static {v11, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appID"

    const/16 v0, 0xce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v"

    iget-object v0, v7, LX/0VvA;->A03:Ljava/lang/String;

    invoke-static {v11, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "CREATE"

    const-string v1, "INFO"

    const-string v0, "BROADCASTER"

    invoke-static {v11, v7, v6, v1, v0}, LX/0VvA;->A00(LX/02tg;LX/0VvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v0}, LX/0StL;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v2, LX/0p3u;->A0D:Ljava/lang/String;

    iput-object v6, v4, LX/0YcJ;->A0L:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, v4, LX/0YcJ;->A01:J

    iget-object v11, v4, LX/0YcJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v7, v0, LX/0C4q;->A04:LX/0Ghy;

    iget-wide v0, v4, LX/0YcJ;->A01:J

    iget-object v7, v7, LX/0Ghy;->A01:LX/0GiJ;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0GiJ;->A02:Ljava/lang/Long;

    iput-object v10, v4, LX/0YcJ;->A0N:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v4, LX/0YcJ;->A0F:LX/0C4q;

    iget-object v0, v0, LX/0C4q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v10, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A02:Ljava/lang/String;

    iput-object v8, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01:LX/0QDK;

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00(LX/0PoX;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v4, LX/0YcJ;->A0Q:Ljava/lang/String;

    invoke-static {v11}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A04:LX/0Ghy;

    iget-object v0, v0, LX/0Ghy;->A01:LX/0GiJ;

    iput-object v3, v0, LX/0GiJ;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/0YcJ;->A0I:LX/0YbM;

    if-eqz v3, :cond_3

    iget-wide v0, v2, LX/0p3u;->A0B:J

    iget-object v2, v4, LX/0YcJ;->A04:LX/0aGw;

    invoke-interface {v2}, LX/0aGw;->EJi()Z

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0YbM;->A0E:Ljava/lang/String;

    iget-object v2, v3, LX/0YbM;->A0I:LX/1aXn;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/0YbM;->A07:LX/0GiU;

    invoke-virtual {v8, v6}, LX/0GiU;->A1D(Ljava/lang/String;)V

    iget-object v0, v3, LX/0YbM;->A04:LX/0aKh;

    invoke-virtual {v8, v0, v6}, LX/0GiU;->A1B(LX/0aKh;Ljava/lang/String;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0ZgA;

    invoke-direct {v0, v8, v7, v1, v9}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v3, LX/0YbM;->A03:LX/0Wgs;

    new-instance v1, LX/0Yax;

    invoke-direct {v1, v3, v6}, LX/0Yax;-><init>(LX/0YbM;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v0, v1}, LX/0aIP;->HV3(LX/0toA;)V

    iget-object v1, v8, LX/0GiU;->A03:LX/00kA;

    iget-object v2, v3, LX/0YbM;->A01:LX/07An;

    const/16 v0, 0x11

    invoke-static {v2, v1, v3, v0}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0GiU;->A02:LX/00kA;

    const/16 v0, 0x12

    invoke-static {v2, v1, v3, v0}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0YbM;->A0B:LX/0Vfv;

    invoke-virtual {v0, v6}, LX/0Vfv;->A04(Ljava/lang/String;)V

    iget-object v6, v3, LX/0YbM;->A0C:LX/0VDl;

    if-eqz v6, :cond_3

    const-string v3, "$0"

    const-string v9, "0"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0Ve1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Ve1;->A01:Ljava/lang/String;

    iput-object v9, v5, LX/0Ve1;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0Ve1;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/0Ve1;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0VDl;->A06:Landroid/content/Context;

    invoke-static {v9}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v2, 0x0

    const v0, 0x7f1354db

    invoke-static {v8, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v9}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101a0

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0VDl;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/0YcJ;->A0F:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    sget-object v1, LX/0SnJ;->A04:LX/0SnJ;

    iget-object v0, v0, LX/0UMz;->A0Y:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YcJ;->A0E:LX/0SEe;

    iget-object v0, v0, LX/0SEe;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzZ;

    iget-object v0, v0, LX/0hzZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const v0, 0x1be302e

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f1354e0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
