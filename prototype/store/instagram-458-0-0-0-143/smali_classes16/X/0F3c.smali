.class public abstract LX/0F3c;
.super LX/00ji;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

.field public final A08:LX/0HHO;

.field public final A09:LX/0mb8;

.field public final A0A:LX/0WGZ;

.field public final A0B:LX/0WOs;

.field public final A0C:LX/0WEJ;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;

.field public final A0J:LX/021X;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/021X;

.field public final A0N:LX/021X;

.field public final A0O:LX/1aYm;

.field public final A0P:LX/1aYm;

.field public final A0Q:LX/1aYm;

.field public final A0R:LX/1aYm;

.field public final A0S:LX/1aYm;

.field public final A0T:LX/1aYm;

.field public final A0U:Z

.field public final A0V:LX/0lp1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0HHO;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;LX/0lp1;LX/0WGZ;Ljava/lang/Integer;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x2

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0F3c;->A0A:LX/0WGZ;

    iput-object p4, p0, LX/0F3c;->A08:LX/0HHO;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0F3c;->A0V:LX/0lp1;

    iput-object p6, p0, LX/0F3c;->A09:LX/0mb8;

    move-object/from16 v6, p9

    iput-object v6, p0, LX/0F3c;->A0D:Ljava/lang/Integer;

    iput-object p3, p0, LX/0F3c;->A07:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0M:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0L:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0N:LX/021X;

    sget-object v0, LX/0Ruq;->A00:LX/0bx1;

    invoke-static {p2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ruq;

    invoke-static {v0}, LX/0376;->A06(LX/0Ruq;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne p5, v0, :cond_3

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81064c00021f01L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0F3c;->A0U:Z

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    if-ne p6, v0, :cond_2

    if-eqz p9, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105f700021c87L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0WOs;->A08:LX/0WOs;

    :goto_1
    iput-object v3, p0, LX/0F3c;->A0B:LX/0WOs;

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0F3c;->A0F:LX/021X;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0G:LX/021X;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0F3c;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0O:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0Q:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0P:LX/1aYm;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0J:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0S:LX/1aYm;

    sget-object v1, LX/0WOs;->A05:LX/0WOs;

    sget-object v0, LX/0WOs;->A07:LX/0WOs;

    filled-new-array {v3, v1, v0}, [LX/0WOs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0E:Ljava/util/List;

    new-instance v0, LX/0WEJ;

    invoke-direct {v0, p2}, LX/0WEJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0F3c;->A0C:LX/0WEJ;

    sget-object v0, LX/0cBI;->A00:LX/0cBI;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0T:LX/1aYm;

    sget-object v0, LX/0WJx;->A00:LX/0WJx;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F3c;->A0I:LX/021X;

    iput-object v0, p0, LX/0F3c;->A0R:LX/1aYm;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0cjy;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1
    sget-object v3, LX/0WOs;->A06:LX/0WOs;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0WOs;->A04:LX/0WOs;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A00(LX/0F3c;)I
    .locals 0

    iget-object p0, p0, LX/0F3c;->A0Q:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WOs;

    iget p0, p0, LX/0WOs;->A00:I

    return p0
.end method

.method public static A01(LX/0F3c;)I
    .locals 0

    iget-object p0, p0, LX/0F3c;->A0O:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A02(LX/0F3c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0F3c;->A0M:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A1B()I
    .locals 1

    instance-of v0, p0, LX/0WKE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WKE;

    iget v0, v0, LX/0WKE;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0WKH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WKH;

    iget v0, v0, LX/0WKH;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0WKP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WKP;

    iget v0, v0, LX/0WKP;->A00:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0WK0;

    iget v0, v0, LX/0WK0;->A00:I

    return v0
.end method

.method public final A1C()V
    .locals 11

    instance-of v0, p0, LX/0WKE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WKE;

    invoke-static {v0}, LX/0WKE;->A03(LX/0WKE;)LX/0fDM;

    move-result-object v2

    const v1, 0x3c009

    iget-object v0, v0, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hga;

    invoke-virtual {v0, v2}, LX/0hga;->A0C(LX/0fDM;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0WKH;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WKH;

    iget-object v1, v0, LX/0WKH;->A06:LX/0hga;

    invoke-static {v0}, LX/0WKH;->A03(LX/0WKH;)LX/0fDM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hga;->A0C(LX/0fDM;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0WKP;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0WK0;

    iget-object v4, v2, LX/0F3c;->A08:LX/0HHO;

    iget-object v9, v2, LX/0WK0;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v2, LX/0F3c;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v5, v0, 0x1

    invoke-static {v2}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    iget-boolean v6, v2, LX/0F3c;->A04:Z

    iget-object v0, v2, LX/0F3c;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v0, v2, LX/0F3c;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x320

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_thread_name"

    if-eqz v5, :cond_b

    const-string v0, "True"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "False"

    move-object v5, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_6

    const-string v1, "True"

    :cond_6
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_thread_pinned_to_profile"

    if-eqz v6, :cond_a

    const-string v0, "True"

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_9

    const-string v0, "True"

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inbox_pinning_enabled"

    if-eqz v8, :cond_7

    const-string v5, "True"

    :cond_7
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0x497

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x5e7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-eqz v10, :cond_8

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v4, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_8
    const-string v0, "broadcast"

    goto :goto_3

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    const-string v0, "False"

    goto :goto_0
.end method

.method public final A1D(ILjava/lang/String;Z)V
    .locals 6

    instance-of v0, p0, LX/0WKE;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0WKE;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x3c009

    iget-object v0, v3, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iget-object v1, v3, LX/0WKE;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    :goto_0
    iget-object v0, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, p1, p2, v0, p3}, LX/0hga;->A08(ILjava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0WKH;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0WKH;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0WKH;->A06:LX/0hga;

    iget-object v1, v0, LX/0WKH;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0WKP;

    if-nez v0, :cond_2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0F3c;->A08:LX/0HHO;

    invoke-static {p0}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v4

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_5

    const-string v0, "True"

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "create_broadcast_chat"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-static {v3, v5, v0, v2, v4}, LX/0C23;->A19(LX/06ua;LX/0HHO;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_5
    const-string v0, "False"

    goto :goto_1
.end method

.method public A1E(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F3c;->A0L:LX/021X;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x128

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public A1F(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F3c;->A0M:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F3c;->A0N:LX/021X;

    invoke-virtual {p0}, LX/0F3c;->A1J()Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final A1G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/0WKE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WKE;

    invoke-static {v0}, LX/0WKE;->A03(LX/0WKE;)LX/0fDM;

    move-result-object v2

    const v1, 0x3c009

    iget-object v0, v0, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hga;

    invoke-virtual {v0, v2, p1, p2}, LX/0hga;->A0E(LX/0fDM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0WKH;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0WKH;

    const/4 v4, 0x1

    iget-object v0, v5, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0fmd;->A01:LX/0Gpm;

    sget-object v0, LX/0fmd;->A03:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, v5, LX/0WKH;->A06:LX/0hga;

    invoke-static {v5}, LX/0WKH;->A03(LX/0WKH;)LX/0fDM;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/0hga;->A0E(LX/0fDM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0WKP;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0F3c;->A08:LX/0HHO;

    invoke-static {p0}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v2

    invoke-static {v3}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "create_broadcast_chat"

    invoke-static {v1, v0, p1, v2}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v3, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A1H()Z
    .locals 1

    instance-of v0, p0, LX/0WKE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WKE;

    iget-boolean v0, v0, LX/0WKE;->A0E:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0WKH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WKH;

    iget-boolean v0, v0, LX/0WKH;->A0C:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0WKP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WKP;

    iget-boolean v0, v0, LX/0WKP;->A0K:Z

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0WK0;

    iget-boolean v0, v0, LX/0WK0;->A0D:Z

    return v0
.end method

.method public final A1I()Z
    .locals 1

    instance-of v0, p0, LX/0WKE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WKE;

    iget-boolean v0, v0, LX/0WKE;->A0A:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0WKH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WKH;

    iget-boolean v0, v0, LX/0WKH;->A0B:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0WKP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WKP;

    iget-boolean v0, v0, LX/0WKP;->A0E:Z

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0WK0;

    iget-boolean v0, v0, LX/0WK0;->A08:Z

    return v0
.end method

.method public A1J()Z
    .locals 2

    iget-object v0, p0, LX/0F3c;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
