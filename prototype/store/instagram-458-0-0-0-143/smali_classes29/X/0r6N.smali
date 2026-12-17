.class public final LX/0r6N;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r6N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r6N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r6N;->A00:LX/0r6N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0wmG;)V
    .locals 7

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0wmG;->BB5()LX/10UT;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "behavior"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0pc3;->A00(LX/06s2;LX/10UT;)V

    :cond_0
    invoke-interface {p1}, LX/0wmG;->BrQ()LX/0WZL;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "experience_template_id"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0wmG;->BtL()LX/0WZO;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "fallback_policy"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0wmG;->Cvp()LX/0wgD;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "presentation_mode"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0wgD;->Doa()LX/0WZP;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-interface {p1}, LX/0wmG;->DH3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "sections"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wlV;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v5}, LX/0wlV;->BB5()LX/10UT;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "behavior"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0pc3;->A00(LX/06s2;LX/10UT;)V

    :cond_6
    invoke-interface {v5}, LX/0wlV;->CNA()LX/0wiE;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "layout"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wiE;->BQK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "columns"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {v2}, LX/0wiE;->DoZ()LX/0sPq;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    invoke-interface {v5}, LX/0wlV;->DGu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "section_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v5}, LX/0wlV;->DiU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "tiles"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wlW;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, LX/0wlW;->AyA()LX/0wlK;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "action"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wlK;->AyL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "action_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, LX/0wlK;->CsQ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "platform_links"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/04Wy;->A00(LX/06s2;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    invoke-interface {v2}, LX/0wlK;->DoX()LX/0WYp;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v2}, LX/0wlK;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_10
    invoke-interface {v3}, LX/0wlW;->BTr()LX/0wiF;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "content"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0wiF;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1K(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0wiF;->DoY()LX/0WZB;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_12
    invoke-interface {v3}, LX/0wlW;->CRY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "logging_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {v3}, LX/0wlW;->DCf()LX/0Wf1;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "role"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v3}, LX/0wlW;->DiR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "tile_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_17
    invoke-interface {v5}, LX/0wlV;->Dob()LX/0WZb;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1a
    invoke-interface {p1}, LX/0wmG;->DeE()LX/0wlL;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v0, "terminal_module"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, LX/0wlL;->BB6()LX/0wmH;

    move-result-object v3

    if-eqz v3, :cond_21

    const-string v0, "behavior"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, LX/0wmH;->BPX()LX/0WYy;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "collapse_gesture"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v3}, LX/0wmH;->BrE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "expand_threshold_screen_fraction"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_1c
    invoke-interface {v3}, LX/0wmH;->CFl()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "initial_visible_fraction"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_1d
    invoke-interface {v3}, LX/0wmH;->CpA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "pause_story_when_fullscreen"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1e
    invoke-interface {v3}, LX/0wmH;->DDS()LX/0WZv;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "runtime_failure_policy"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v3}, LX/0wmH;->Dcq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "tap_to_expand"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_20
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_21
    invoke-interface {v4}, LX/0wlL;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "terminal_module_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {v4}, LX/0wlL;->Doc()LX/0WZu;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    invoke-interface {v4}, LX/0wlL;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_24
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v3, v8

    move-object v2, v8

    move-object v4, v8

    move-object v6, v8

    move-object v5, v8

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "experience_template_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WZL;->A03:LX/0WZL;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0WZL;

    goto :goto_1

    :sswitch_1
    const-string v0, "behavior"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v3, v8

    goto :goto_1

    :cond_2
    sget-object v0, LX/0pc3;->A00:LX/0pc3;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oB8;

    goto :goto_1

    :sswitch_2
    const-string v0, "sections"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0pYQ;->A00:LX/0pYQ;

    invoke-static {p1, v0, v7}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v7, v8

    goto :goto_1

    :sswitch_3
    const-string v0, "fallback_policy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WZO;->A03:LX/0WZO;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0WZO;

    goto :goto_1

    :sswitch_4
    const-string v0, "terminal_module"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v5, v8

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0pYn;->A00:LX/0pYn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oBl;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "presentation_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object v6, v8

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0pYN;->A00:LX/0pYN;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oBW;

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTStoryLegoExperience"

    new-instance v1, LX/0oBK;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0oBK;->A02:LX/10UT;

    iput-object v2, v1, LX/0oBK;->A00:LX/0WZL;

    iput-object v4, v1, LX/0oBK;->A01:LX/0WZO;

    iput-object v6, v1, LX/0oBK;->A03:LX/0wgD;

    iput-object v7, v1, LX/0oBK;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0oBK;->A04:LX/0wlL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6db7ac58 -> :sswitch_5
        -0x43127271 -> :sswitch_4
        -0x77f26d1 -> :sswitch_3
        0x38805e2e -> :sswitch_2
        0x5a0eb252 -> :sswitch_1
        0x65d083ab -> :sswitch_0
    .end sparse-switch
.end method
