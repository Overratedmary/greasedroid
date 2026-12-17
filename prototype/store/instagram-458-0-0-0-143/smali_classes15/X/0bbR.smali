.class public final LX/0bbR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0D8I;

.field public final A01:LX/02kA;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bbR;->A00:LX/0D8I;

    iput-object p3, p0, LX/0bbR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bbR;->A03:LX/0C6e;

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0bbR;->A01:LX/02kA;

    sget-object v2, LX/0D8I;->A0G:LX/0D8I;

    sget-object v1, LX/0D8I;->A0H:LX/0D8I;

    sget-object v0, LX/0D8I;->A0I:LX/0D8I;

    filled-new-array {v2, v1, v0}, [LX/0D8I;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0bbR;->A02:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0bbR;)LX/06ua;
    .locals 2

    iget-object p0, p0, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_tap_component"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0xb5

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method

.method public static final A01(LX/07dm;)LX/0D8I;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/16 v0, 0x39

    if-eq p0, v0, :cond_4

    const/16 v0, 0x46

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15a

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0D8I;->A0O:LX/0D8I;

    return-object v0

    :cond_0
    sget-object v0, LX/0D8I;->A03:LX/0D8I;

    return-object v0

    :cond_1
    sget-object v0, LX/0D8I;->A04:LX/0D8I;

    return-object v0

    :cond_2
    sget-object v0, LX/0D8I;->A09:LX/0D8I;

    return-object v0

    :cond_3
    sget-object v0, LX/0D8I;->A0C:LX/0D8I;

    return-object v0

    :cond_4
    sget-object v0, LX/0D8I;->A06:LX/0D8I;

    return-object v0

    :cond_5
    sget-object v0, LX/0D8I;->A0J:LX/0D8I;

    return-object v0

    :cond_6
    sget-object v0, LX/0D8I;->A0N:LX/0D8I;

    return-object v0
.end method

.method public static final A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x100

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-static {v2, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_0
    const-string v0, "media_type"

    goto :goto_3

    :sswitch_1
    const-string v0, "error_identifier"

    goto :goto_3

    :sswitch_2
    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v2}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :sswitch_4
    const-string v0, "entry_point_override"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x159592f8 -> :sswitch_4
        0x1d182a4f -> :sswitch_2
        0x286c1573 -> :sswitch_3
        0x4f581b40 -> :sswitch_1
        0x73a026b5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A03(LX/01a0;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "done"

    :goto_0
    const-string v0, "component"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v1, "share_sheet"

    goto :goto_0

    :pswitch_1
    const-string v1, "post_sub_tooltip"

    goto :goto_0

    :pswitch_2
    const-string v1, "post_sub_spotlight"

    goto :goto_0

    :pswitch_3
    const-string v1, "suggested_times"

    goto :goto_0

    :pswitch_4
    const-string v1, "story_scheduling_row"

    goto :goto_0

    :pswitch_5
    const-string v1, "date_picker"

    goto :goto_0

    :pswitch_6
    const-string v1, "preview_grid_entrypoint"

    goto :goto_0

    :pswitch_7
    const-string v1, "create_content"

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x26

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    const-string v1, "grid_content"

    goto :goto_0

    :pswitch_a
    const-string v1, "grid_cell_published"

    goto :goto_0

    :pswitch_b
    const-string v1, "grid_cell_scheduled"

    goto :goto_0

    :pswitch_c
    const-string v1, "share_now"

    goto :goto_0

    :pswitch_d
    const-string v1, "reschedule"

    goto :goto_0

    :pswitch_e
    const-string v1, "edit_post"

    goto :goto_0

    :pswitch_f
    const-string v1, "delete"

    goto :goto_0

    :pswitch_10
    const-string v1, "unsupported_features_alert"

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    const-string v1, "single_media"

    goto :goto_0

    :pswitch_13
    const-string v1, "schedule"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p1, LX/0bbR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00035aefL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0bbR;->A00:LX/0D8I;

    :cond_0
    iget-object v2, p1, LX/0bbR;->A01:LX/02kA;

    const-string v1, "ig_content_scheduling_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p4}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "reschedule"

    const-string v3, "query"

    const-string v2, "schedule"

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x7

    if-eq v5, v0, :cond_9

    const/16 v0, 0x8

    if-eq v5, v0, :cond_9

    const/16 v0, 0x30

    if-eq v5, v0, :cond_6

    const/16 v0, 0x31

    if-eq v5, v0, :cond_9

    :cond_1
    :goto_0
    const-string v0, "flow"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_android"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    if-eqz p3, :cond_2

    invoke-static {v1, p3}, LX/0bbR;->A03(LX/01a0;Ljava/lang/Integer;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "media_type"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p6}, LX/0bbR;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "extra_logging_data"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_8

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    if-eq v2, v0, :cond_b

    const/16 v0, 0x8

    if-ne v2, v0, :cond_9

    const-string v2, "publish"

    goto :goto_0

    :cond_7
    const-string v2, "edit"

    goto :goto_0

    :cond_8
    const-string v2, "delete"

    goto :goto_0

    :cond_9
    move-object v2, v3

    goto :goto_0

    :cond_a
    iget-object v0, p1, LX/0bbR;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_view_component"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-static {v1, p3}, LX/0bbR;->A03(LX/01a0;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v7, 0x0

    const-string v6, "view_component"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v2 .. v8}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(LX/0D8I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/0bbR;->A00(LX/0bbR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-static {v1, p3}, LX/0bbR;->A03(LX/01a0;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v7, 0x0

    const-string v6, "tap_component"

    move-object v8, p4

    invoke-static/range {v2 .. v8}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(LX/0D8I;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_finish_step"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v2, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v5, 0x0

    const-string v6, "finish_step"

    move-object v8, p3

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(LX/0D8I;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_start_step"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v2, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v5, 0x0

    const-string v6, "start_step"

    move-object v8, p3

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_start_step"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bbR;->A00:LX/0D8I;

    invoke-static {v1, v0, p1}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v2, 0x0

    const-string v6, "start_step"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0A(Ljava/lang/Integer;)V
    .locals 8

    move-object v2, p0

    invoke-static {p0}, LX/0bbR;->A00(LX/0bbR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bbR;->A00:LX/0D8I;

    invoke-static {v1, v0, p1}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bbR;->A03(LX/01a0;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v5, "tap_component"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_view_component"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v4, p1

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bbR;->A00:LX/0D8I;

    invoke-static {v1, v0, p1}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-static {v1, p2}, LX/0bbR;->A03(LX/01a0;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v2, 0x0

    const-string v6, "view_component"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    move-object v7, v2

    invoke-static/range {v2 .. v8}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 3

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bbR;->A01:LX/02kA;

    const-string v1, "ig_content_scheduling_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "impression"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v1, "edit"

    :goto_1
    const-string v0, "flow"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_android"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "entry_point_override"

    invoke-static {v0, p5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {p3}, LX/0aeY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0bbR;->A03(LX/01a0;Ljava/lang/Integer;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v1, "error_identifier"

    invoke-static {v1, p5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "media_type"

    invoke-static {v1, p5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p5}, LX/0bbR;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "extra_logging_data"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0bbR;->A00:LX/0D8I;

    iget-object v0, v0, LX/0D8I;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const-string v1, "reschedule"

    goto/16 :goto_1

    :cond_8
    const-string v1, "schedule"

    goto/16 :goto_1

    :cond_9
    const-string v0, "submit"

    goto/16 :goto_0
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/0bbR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00035aefL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, LX/0bbR;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v2, p0

    invoke-static {p0}, LX/0bbR;->A00(LX/0bbR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bbR;->A00:LX/0D8I;

    invoke-static {v1, v0, p1}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-static {v1, p2}, LX/0bbR;->A03(LX/01a0;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v1, 0x0

    const-string v5, "tap_component"

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v1 .. v7}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/0bbR;->A00(LX/0bbR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bbR;->A00:LX/0D8I;

    invoke-static {v1, v0, p1}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-static {v1, p2}, LX/0bbR;->A03(LX/01a0;Ljava/lang/Integer;)V

    const-string v0, "selected_values"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v1, 0x0

    const-string v5, "tap_component"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0G(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_cancel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bbR;->A00:LX/0D8I;

    invoke-static {v1, v0, p1}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v2, 0x0

    const-string v6, "cancel"

    move-object v8, p2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0H(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_finish_step"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bbR;->A00:LX/0D8I;

    invoke-static {v1, v0, p1}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v2, 0x0

    const-string v6, "finish_step"

    move-object v8, p2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
