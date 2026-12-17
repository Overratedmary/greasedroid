.class public final LX/0BoX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BoX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BoX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BoX;->A00:LX/0BoX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8

    sget-object v6, LX/018G;->A00:LX/018G;

    if-eqz p4, :cond_10

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0CN5;

    invoke-direct {v4}, LX/01a1;-><init>()V

    new-instance v3, LX/0CMC;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    new-instance v4, LX/0CN5;

    invoke-direct {v4}, LX/01a1;-><init>()V

    new-instance v3, LX/0CMF;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/16 v0, 0x8

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc

    if-eq v1, v0, :cond_e

    const/16 v0, 0x34

    if-eq v1, v0, :cond_d

    const/16 v0, 0x35

    if-eq v1, v0, :cond_c

    const/16 v0, 0x37

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0JD2;->A07:LX/0JD2;

    :goto_2
    const-string/jumbo v0, "reason"

    invoke-virtual {v3, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "destinationIneligibilityError"

    invoke-virtual {v4, v3, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/0CN5;

    invoke-direct {v4}, LX/01a1;-><init>()V

    new-instance v3, LX/0CM9;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/16 v0, 0xd

    if-eq v1, v0, :cond_b

    const/16 v0, 0xe

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf

    if-eq v1, v0, :cond_9

    const/16 v0, 0x17

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_7

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    const/16 v0, 0x29

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0JDT;->A0C:LX/0JDT;

    :goto_3
    const-string/jumbo v0, "reason"

    invoke-virtual {v3, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "clientIneligibilityError"

    invoke-virtual {v4, v3, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/0CN5;

    invoke-direct {v3}, LX/01a1;-><init>()V

    new-instance v2, LX/0CMa;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x27

    if-eq v1, v0, :cond_3

    const/16 v0, 0x31

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0J8j;->A05:LX/0J8j;

    :goto_4
    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "downstreamUseIneligibilityError"

    invoke-virtual {v3, v2, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/0J8j;->A03:LX/0J8j;

    goto :goto_4

    :cond_4
    sget-object v1, LX/0J8j;->A02:LX/0J8j;

    goto :goto_4

    :cond_5
    sget-object v2, LX/0JDT;->A0B:LX/0JDT;

    goto :goto_3

    :cond_6
    sget-object v2, LX/0JDT;->A08:LX/0JDT;

    goto :goto_3

    :cond_7
    sget-object v2, LX/0JDT;->A05:LX/0JDT;

    goto :goto_3

    :cond_8
    sget-object v2, LX/0JDT;->A04:LX/0JDT;

    goto :goto_3

    :cond_9
    sget-object v2, LX/0JDT;->A03:LX/0JDT;

    goto :goto_3

    :cond_a
    sget-object v2, LX/0JDT;->A09:LX/0JDT;

    goto :goto_3

    :cond_b
    sget-object v2, LX/0JDT;->A02:LX/0JDT;

    goto :goto_3

    :cond_c
    sget-object v2, LX/0JD2;->A09:LX/0JD2;

    goto/16 :goto_2

    :cond_d
    sget-object v2, LX/0JD2;->A08:LX/0JD2;

    goto/16 :goto_2

    :cond_e
    sget-object v2, LX/0JD2;->A04:LX/0JD2;

    goto/16 :goto_2

    :cond_f
    sget-object v2, LX/0JD2;->A02:LX/0JD2;

    goto/16 :goto_2

    :pswitch_1
    sget-object v2, LX/0JE6;->A03:LX/0JE6;

    goto :goto_5

    :pswitch_2
    sget-object v2, LX/0JE6;->A04:LX/0JE6;

    goto :goto_5

    :pswitch_3
    sget-object v2, LX/0JE6;->A05:LX/0JE6;

    goto :goto_5

    :pswitch_4
    sget-object v2, LX/0JE6;->A06:LX/0JE6;

    goto :goto_5

    :pswitch_5
    sget-object v2, LX/0JE6;->A08:LX/0JE6;

    goto :goto_5

    :pswitch_6
    sget-object v2, LX/0JE6;->A0B:LX/0JE6;

    goto :goto_5

    :pswitch_7
    sget-object v2, LX/0JE6;->A0J:LX/0JE6;

    goto :goto_5

    :pswitch_8
    sget-object v2, LX/0JE6;->A0K:LX/0JE6;

    goto :goto_5

    :pswitch_9
    sget-object v2, LX/0JE6;->A0L:LX/0JE6;

    goto :goto_5

    :pswitch_a
    sget-object v2, LX/0JE6;->A0E:LX/0JE6;

    goto :goto_5

    :pswitch_b
    sget-object v2, LX/0JE6;->A0F:LX/0JE6;

    goto :goto_5

    :pswitch_c
    sget-object v2, LX/0JE6;->A0G:LX/0JE6;

    goto :goto_5

    :pswitch_d
    sget-object v2, LX/0JE6;->A0I:LX/0JE6;

    goto :goto_5

    :pswitch_e
    sget-object v2, LX/0JE6;->A0O:LX/0JE6;

    goto :goto_5

    :pswitch_f
    sget-object v2, LX/0JE6;->A0P:LX/0JE6;

    goto :goto_5

    :pswitch_10
    sget-object v2, LX/0JE6;->A0Q:LX/0JE6;

    goto :goto_5

    :pswitch_11
    sget-object v2, LX/0JE6;->A0T:LX/0JE6;

    goto :goto_5

    :pswitch_12
    sget-object v2, LX/0JE6;->A0W:LX/0JE6;

    goto :goto_5

    :pswitch_13
    sget-object v2, LX/0JE6;->A0Z:LX/0JE6;

    goto :goto_5

    :pswitch_14
    sget-object v2, LX/0JE6;->A0a:LX/0JE6;

    goto :goto_5

    :pswitch_15
    sget-object v2, LX/0JE6;->A0c:LX/0JE6;

    goto :goto_5

    :pswitch_16
    sget-object v2, LX/0JE6;->A0h:LX/0JE6;

    goto :goto_5

    :pswitch_17
    sget-object v2, LX/0JE6;->A0k:LX/0JE6;

    goto :goto_5

    :pswitch_18
    sget-object v2, LX/0JE6;->A0l:LX/0JE6;

    goto :goto_5

    :pswitch_19
    sget-object v2, LX/0JE6;->A0m:LX/0JE6;

    goto :goto_5

    :pswitch_1a
    sget-object v2, LX/0JE6;->A0d:LX/0JE6;

    goto :goto_5

    :pswitch_1b
    sget-object v2, LX/0JE6;->A0R:LX/0JE6;

    goto :goto_5

    :pswitch_1c
    sget-object v2, LX/0JE6;->A0o:LX/0JE6;

    goto :goto_5

    :pswitch_1d
    sget-object v2, LX/0JE6;->A0n:LX/0JE6;

    :goto_5
    const-string/jumbo v0, "reason"

    invoke-virtual {v3, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "contentIneligibilityError"

    invoke-virtual {v4, v3, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0BoX;->A00:LX/0BoX;

    sget-object v1, LX/0IYL;->A04:LX/0IYL;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move p0, p5

    invoke-virtual/range {v0 .. v8}, LX/0BoX;->A01(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_1b
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/0BoY;->A00:LX/0Bor;

    invoke-static {p3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v4

    :goto_0
    if-nez p4, :cond_0

    if-nez p5, :cond_3

    const-string p4, ""

    :cond_0
    :goto_1
    invoke-static {p3}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REELS"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getStoryAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getFeedAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FEED"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "cxp_ig_client_xpost_interoperability_platform"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xcd

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const-string/jumbo v1, "primary_click"

    if-nez v0, :cond_1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, p4}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/02et;->A01:Ljava/lang/String;

    const-string/jumbo v0, "source_account_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "session_xposting_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "auto_xposting_settings"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ineligibility_errors"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "debug_info"

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object p4, p5

    goto/16 :goto_1

    :cond_4
    sget-object v4, LX/02et;->A08:LX/02et;

    goto/16 :goto_0
.end method
