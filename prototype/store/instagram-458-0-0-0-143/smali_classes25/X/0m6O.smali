.class public final LX/0m6O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0m6O;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0m6O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0m6O;->A00:LX/0m6O;

    sget-object v2, LX/0iQH;->A0E:LX/0iQH;

    sget-object v1, LX/0iQH;->A0A:LX/0iQH;

    sget-object v0, LX/0iQH;->A0B:LX/0iQH;

    filled-new-array {v2, v1, v0}, [LX/0iQH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQH;

    iget-object v0, v0, LX/0iQH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, LX/0m6O;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0iQH;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/0iQH;->A04:LX/0iQH;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0iQH;->A0h:LX/0iQH;

    return-object p0

    :pswitch_3
    if-eqz p1, :cond_0

    :pswitch_4
    sget-object p0, LX/0iQH;->A0r:LX/0iQH;

    return-object p0

    :cond_0
    :pswitch_5
    sget-object p0, LX/0iQH;->A0g:LX/0iQH;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0iQH;->A1B:LX/0iQH;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0iQH;->A1D:LX/0iQH;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0iQH;->A1I:LX/0iQH;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0iQH;->A1V:LX/0iQH;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0iQH;->A1e:LX/0iQH;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0iQH;->A0x:LX/0iQH;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0iQH;->A0z:LX/0iQH;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0iQH;->A1G:LX/0iQH;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0iQH;->A0C:LX/0iQH;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0iQH;->A1C:LX/0iQH;

    return-object p0

    :pswitch_10
    sget-object p0, LX/0iQH;->A1Y:LX/0iQH;

    return-object p0

    :pswitch_11
    sget-object p0, LX/0iQH;->A0N:LX/0iQH;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0iQH;->A1F:LX/0iQH;

    return-object p0

    :pswitch_13
    sget-object p0, LX/0iQH;->A0l:LX/0iQH;

    return-object p0

    :pswitch_14
    sget-object p0, LX/0iQH;->A07:LX/0iQH;

    return-object p0

    :pswitch_15
    sget-object p0, LX/0iQH;->A06:LX/0iQH;

    return-object p0

    :pswitch_16
    sget-object p0, LX/0iQH;->A16:LX/0iQH;

    return-object p0

    :pswitch_17
    sget-object p0, LX/0iQH;->A1A:LX/0iQH;

    return-object p0

    :pswitch_18
    sget-object p0, LX/0iQH;->A0u:LX/0iQH;

    return-object p0

    :pswitch_19
    sget-object p0, LX/0iQH;->A1W:LX/0iQH;

    return-object p0

    :pswitch_1a
    sget-object p0, LX/0iQH;->A0v:LX/0iQH;

    return-object p0

    :pswitch_1b
    sget-object p0, LX/0iQH;->A1X:LX/0iQH;

    return-object p0

    :pswitch_1c
    sget-object p0, LX/0iQH;->A13:LX/0iQH;

    return-object p0

    :pswitch_1d
    sget-object p0, LX/0iQH;->A0X:LX/0iQH;

    return-object p0

    :pswitch_1e
    sget-object p0, LX/0iQH;->A0Y:LX/0iQH;

    return-object p0

    :pswitch_1f
    sget-object p0, LX/0iQH;->A0Z:LX/0iQH;

    return-object p0

    :pswitch_20
    sget-object p0, LX/0iQH;->A0a:LX/0iQH;

    return-object p0

    :pswitch_21
    sget-object p0, LX/0iQH;->A0y:LX/0iQH;

    return-object p0

    :pswitch_22
    sget-object p0, LX/0iQH;->A0H:LX/0iQH;

    return-object p0

    :pswitch_23
    sget-object p0, LX/0iQH;->A0p:LX/0iQH;

    return-object p0

    :pswitch_24
    sget-object p0, LX/0iQH;->A0b:LX/0iQH;

    return-object p0

    :pswitch_25
    sget-object p0, LX/0iQH;->A0c:LX/0iQH;

    return-object p0

    :pswitch_26
    sget-object p0, LX/0iQH;->A0j:LX/0iQH;

    return-object p0

    :pswitch_27
    sget-object p0, LX/0iQH;->A08:LX/0iQH;

    return-object p0

    :pswitch_28
    sget-object p0, LX/0iQH;->A09:LX/0iQH;

    return-object p0

    :pswitch_29
    sget-object p0, LX/0iQH;->A0M:LX/0iQH;

    return-object p0

    :pswitch_2a
    sget-object p0, LX/0iQH;->A1K:LX/0iQH;

    return-object p0

    :pswitch_2b
    sget-object p0, LX/0iQH;->A1Q:LX/0iQH;

    return-object p0

    :pswitch_2c
    sget-object p0, LX/0iQH;->A0V:LX/0iQH;

    return-object p0

    :pswitch_2d
    sget-object p0, LX/0iQH;->A1O:LX/0iQH;

    return-object p0

    :pswitch_2e
    sget-object p0, LX/0iQH;->A0P:LX/0iQH;

    return-object p0

    :pswitch_2f
    sget-object p0, LX/0iQH;->A1S:LX/0iQH;

    return-object p0

    :pswitch_30
    sget-object p0, LX/0iQH;->A0i:LX/0iQH;

    return-object p0

    :pswitch_31
    sget-object p0, LX/0iQH;->A1J:LX/0iQH;

    return-object p0

    :pswitch_32
    sget-object p0, LX/0iQH;->A11:LX/0iQH;

    return-object p0

    :pswitch_33
    sget-object p0, LX/0iQH;->A1H:LX/0iQH;

    return-object p0

    :pswitch_34
    sget-object p0, LX/0iQH;->A12:LX/0iQH;

    return-object p0

    :pswitch_35
    sget-object p0, LX/0iQH;->A10:LX/0iQH;

    return-object p0

    :pswitch_36
    sget-object p0, LX/0iQH;->A0d:LX/0iQH;

    return-object p0

    :pswitch_37
    sget-object p0, LX/0iQH;->A0e:LX/0iQH;

    return-object p0

    :pswitch_38
    sget-object p0, LX/0iQH;->A02:LX/0iQH;

    return-object p0

    :pswitch_39
    sget-object p0, LX/0iQH;->A0m:LX/0iQH;

    return-object p0

    :pswitch_3a
    sget-object p0, LX/0iQH;->A14:LX/0iQH;

    return-object p0

    :pswitch_3b
    sget-object p0, LX/0iQH;->A05:LX/0iQH;

    return-object p0

    :pswitch_3c
    sget-object p0, LX/0iQH;->A0k:LX/0iQH;

    return-object p0

    :pswitch_3d
    sget-object p0, LX/0iQH;->A0n:LX/0iQH;

    return-object p0

    :pswitch_3e
    sget-object p0, LX/0iQH;->A1d:LX/0iQH;

    return-object p0

    :pswitch_3f
    sget-object p0, LX/0iQH;->A1U:LX/0iQH;

    return-object p0

    :pswitch_40
    sget-object p0, LX/0iQH;->A0f:LX/0iQH;

    return-object p0

    :pswitch_41
    sget-object p0, LX/0iQH;->A0s:LX/0iQH;

    return-object p0

    :pswitch_42
    sget-object p0, LX/0iQH;->A0t:LX/0iQH;

    return-object p0

    :pswitch_43
    sget-object p0, LX/0iQH;->A0Q:LX/0iQH;

    return-object p0

    :pswitch_44
    sget-object p0, LX/0iQH;->A17:LX/0iQH;

    return-object p0

    :pswitch_45
    sget-object p0, LX/0iQH;->A1c:LX/0iQH;

    return-object p0

    :pswitch_46
    sget-object p0, LX/0iQH;->A0q:LX/0iQH;

    return-object p0

    :pswitch_47
    sget-object p0, LX/0iQH;->A1R:LX/0iQH;

    return-object p0

    :pswitch_48
    sget-object p0, LX/0iQH;->A18:LX/0iQH;

    return-object p0

    :pswitch_49
    sget-object p0, LX/0iQH;->A1a:LX/0iQH;

    return-object p0

    :pswitch_4a
    sget-object p0, LX/0iQH;->A1M:LX/0iQH;

    return-object p0

    :pswitch_4b
    sget-object p0, LX/0iQH;->A1b:LX/0iQH;

    return-object p0

    :pswitch_4c
    sget-object p0, LX/0iQH;->A0w:LX/0iQH;

    return-object p0

    :pswitch_4d
    sget-object p0, LX/0iQH;->A0W:LX/0iQH;

    return-object p0

    :pswitch_4e
    sget-object p0, LX/0iQH;->A1L:LX/0iQH;

    return-object p0

    :pswitch_4f
    sget-object p0, LX/0iQH;->A1P:LX/0iQH;

    return-object p0

    :pswitch_50
    sget-object p0, LX/0iQH;->A03:LX/0iQH;

    return-object p0

    :pswitch_51
    sget-object p0, LX/0iQH;->A15:LX/0iQH;

    return-object p0

    :pswitch_52
    sget-object p0, LX/0iQH;->A1T:LX/0iQH;

    return-object p0

    :pswitch_53
    sget-object p0, LX/0iQH;->A0R:LX/0iQH;

    return-object p0

    :pswitch_54
    sget-object p0, LX/0iQH;->A0S:LX/0iQH;

    return-object p0

    :pswitch_55
    sget-object p0, LX/0iQH;->A19:LX/0iQH;

    return-object p0

    :pswitch_56
    sget-object p0, LX/0iQH;->A1E:LX/0iQH;

    return-object p0

    :pswitch_57
    sget-object p0, LX/0iQH;->A1N:LX/0iQH;

    return-object p0

    :pswitch_58
    sget-object p0, LX/0iQH;->A0O:LX/0iQH;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_43
        :pswitch_43
        :pswitch_f
        :pswitch_43
        :pswitch_29
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_24
        :pswitch_24
        :pswitch_27
        :pswitch_28
        :pswitch_39
        :pswitch_1f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_6
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_47
        :pswitch_47
        :pswitch_3a
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_3b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_46
        :pswitch_8
        :pswitch_0
        :pswitch_57
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_44
        :pswitch_44
        :pswitch_c
        :pswitch_32
        :pswitch_d
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_c
        :pswitch_0
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_45
        :pswitch_37
        :pswitch_49
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_13
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_a
        :pswitch_4e
        :pswitch_7
        :pswitch_7
        :pswitch_2d
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_3c
        :pswitch_3d
        :pswitch_16
        :pswitch_53
        :pswitch_54
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_24
        :pswitch_1d
        :pswitch_1e
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_4d
        :pswitch_55
        :pswitch_0
        :pswitch_58
        :pswitch_58
        :pswitch_0
        :pswitch_48
        :pswitch_23
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_50
        :pswitch_3e
        :pswitch_e
        :pswitch_e
        :pswitch_51
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_52
        :pswitch_52
        :pswitch_14
        :pswitch_26
        :pswitch_25
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_3d
        :pswitch_c
        :pswitch_4c
        :pswitch_4c
        :pswitch_56
        :pswitch_4f
    .end packed-switch
.end method

.method public static final A01(ZZZ)Ljava/util/List;
    .locals 4

    if-eqz p2, :cond_1

    if-nez p0, :cond_1

    const-string v2, "ai_header_shimmer"

    const-string v1, "ai_summary_shimmer"

    const-string v0, "ai_composer_shimmer"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0m6O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ai_summary"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez p0, :cond_5

    sget-object v0, LX/0iQH;->A0F:LX/0iQH;

    :goto_1
    iget-object v0, v0, LX/0iQH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_5
    if-eqz p1, :cond_0

    sget-object v0, LX/0iQH;->A0G:LX/0iQH;

    goto :goto_1
.end method

.method public static final A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_overflow_menu_option_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x139

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/0iQH;->A0I:LX/0iQH;

    if-ne p0, v0, :cond_2

    :goto_0
    const/16 v0, 0x12e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    sget-object v0, LX/0iQH;->A0T:LX/0iQH;

    if-ne p0, v0, :cond_1

    :goto_1
    const/16 v0, 0x13c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    move-object p7, v1

    goto :goto_1

    :cond_2
    move-object p1, v1

    goto :goto_0
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x51e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2fc

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {v2, p4}, LX/06ua;->A2A(Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_ai_discovery_menu"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800015163L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p2, v0}, LX/0m6O;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0iQH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iQH;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0m6O;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0iQH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iQH;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
