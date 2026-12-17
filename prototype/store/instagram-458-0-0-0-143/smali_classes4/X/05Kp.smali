.class public final LX/05Kp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05IZ;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05IZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Kp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05Kp;->A00:LX/0C6e;

    iput-object p3, p0, LX/05Kp;->A02:LX/05IZ;

    iput-object p4, p0, LX/05Kp;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/05Kp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05Kp;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05Kp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05Kp;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/05PD;LX/05Kp;)V
    .locals 9

    iget-object v1, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05Kp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06UE;

    iget-object v8, v1, LX/07Gm;->A11:Ljava/lang/String;

    iget-object v6, v1, LX/07Gm;->A0A:LX/0Jst;

    iget-object v7, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p0, LX/05PD;->A0K:LX/04WL;

    iget-object v4, p1, LX/05Kp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p0, p1, LX/05Kp;->A06:Ljava/lang/String;

    sget-object v0, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v0, v1}, LX/07Oq;->A06(LX/05pE;)Z

    move-result p1

    invoke-virtual/range {v3 .. v10}, LX/06UE;->A02(Lcom/instagram/common/session/UserSession;LX/04WL;LX/0Jst;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Jst;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0Jst;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/06UE;->A04(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
