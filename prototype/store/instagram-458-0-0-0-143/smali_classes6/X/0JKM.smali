.class public final LX/0JKM;
.super LX/0KJL;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JHz;

.field public final A04:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0JHz;Lcom/instagram/profile/intf/UserDetailLaunchConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-direct {p0, p1, v0, p4, p7}, LX/0KJL;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p2, p0, LX/0JKM;->A00:LX/07An;

    iput-object p4, p0, LX/0JKM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0JKM;->A01:LX/02kA;

    iput-object p6, p0, LX/0JKM;->A04:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iput-object p5, p0, LX/0JKM;->A03:LX/0JHz;

    iput-object p8, p0, LX/0JKM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0JKM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0JKM;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0JKM;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method
