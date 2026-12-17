.class public abstract LX/0FM1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaMetadataRetriever;I)I
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    return v2
.end method

.method public static final A01(LX/07dm;LX/0GLQ;LX/0MTU;LX/0DzK;)I
    .locals 11

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v5, p1, LX/0GLQ;->A0Z:LX/0NFn;

    iget-object v0, p1, LX/0GLQ;->A0y:LX/06oj;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v0, p1, LX/0GLQ;->A0c:LX/0jlu;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v0, p1, LX/0GLQ;->A0q:LX/0jm1;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget-object v0, p1, LX/0GLQ;->A1Y:Lcom/instagram/user/model/Product;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    iget-object v0, p1, LX/0GLQ;->A0x:LX/06oj;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    sget-object v3, LX/07dm;->A3X:LX/07dm;

    iget-object v0, p1, LX/0GLQ;->A4O:LX/07dm;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0OTm;->A00(LX/0NFn;)LX/06bU;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0c1n;->A00(LX/06bU;)LX/0c1n;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    iget-object v3, p1, LX/0GLQ;->A2V:Ljava/lang/String;

    const-string/jumbo v0, "story_to_story"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/07dm;->A6T:LX/07dm;

    if-eq p0, v0, :cond_1a

    if-eqz p3, :cond_9

    sget-object v0, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0gVk;->A03(LX/0Oh8;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-static {}, LX/0gVk;->A00()I

    move-result v3

    :cond_7
    :pswitch_0
    return v3

    :cond_8
    sget-object v0, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0gLL;->A02(LX/0Oh8;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v1, LX/0DzK;->A0E:LX/0fc8;

    const/4 v4, 0x2

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0fc8;->A09:Ljava/lang/String;

    if-eqz v0, :cond_13

    const/16 v3, 0x139

    return v3

    :cond_9
    if-eqz v4, :cond_a

    const/16 v3, 0x1a

    return v3

    :cond_a
    sget-object v0, LX/07dm;->A4N:LX/07dm;

    const/16 v3, 0x13a

    const/16 v4, 0x135

    if-eq p0, v0, :cond_18

    sget-object v0, LX/07dm;->A4L:LX/07dm;

    if-eq p0, v0, :cond_18

    sget-object v0, LX/07dm;->A4M:LX/07dm;

    if-eq p0, v0, :cond_18

    invoke-static {p0}, LX/0KWv;->A03(LX/07dm;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    return v3

    :cond_b
    sget-object v0, LX/07dm;->A3C:LX/07dm;

    const/4 v3, 0x5

    if-eq p0, v0, :cond_7

    sget-object v0, LX/07dm;->A3B:LX/07dm;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/07dm;->A6K:LX/07dm;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/07dm;->A3J:LX/07dm;

    if-eq p0, v0, :cond_7

    if-nez v10, :cond_17

    if-nez v9, :cond_17

    if-nez v8, :cond_17

    if-eqz v7, :cond_c

    const/16 v3, 0x8

    return v3

    :cond_c
    sget-object v0, LX/07dm;->A4J:LX/07dm;

    if-ne p0, v0, :cond_d

    const/16 v3, 0x18

    return v3

    :cond_d
    sget-object v0, LX/07dm;->A3t:LX/07dm;

    if-ne p0, v0, :cond_e

    const/16 v3, 0x6c

    return v3

    :cond_e
    if-eqz v6, :cond_f

    sget-object v0, LX/07dm;->A0Y:LX/07dm;

    if-ne p0, v0, :cond_14

    const/4 v3, 0x3

    return v3

    :cond_f
    sget-object v0, LX/07dm;->A0J:LX/07dm;

    if-ne p0, v0, :cond_10

    const/16 v3, 0x20

    return v3

    :cond_10
    if-eqz v5, :cond_11

    return v1

    :cond_11
    if-eqz p2, :cond_16

    invoke-virtual {p2}, LX/0MTU;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    const/4 v3, -0x1

    return v3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    iget-object v0, v1, LX/0fc8;->A07:Ljava/lang/String;

    if-eqz v0, :cond_19

    const/16 v3, 0x13a

    return v3

    :cond_14
    const/16 v3, 0xa

    return v3

    :pswitch_2
    const/16 v3, 0x9

    return v3

    :pswitch_3
    const/16 v3, 0x10

    return v3

    :pswitch_4
    const/16 v3, 0xb

    return v3

    :pswitch_5
    const/16 v3, 0xc

    return v3

    :pswitch_6
    const/16 v3, 0x16

    return v3

    :pswitch_7
    const/16 v3, 0x11

    return v3

    :pswitch_8
    const/4 v3, 0x6

    return v3

    :pswitch_9
    const/16 v3, 0xe

    return v3

    :pswitch_a
    const/16 v3, 0xf

    return v3

    :pswitch_b
    const/16 v3, 0x14

    return v3

    :pswitch_c
    const/16 v3, 0x15

    return v3

    :pswitch_d
    const/16 v3, 0x17

    return v3

    :pswitch_e
    const/16 v3, 0x1b

    return v3

    :pswitch_f
    const/16 v3, 0x1d

    return v3

    :pswitch_10
    const/16 v3, 0x1c

    return v3

    :pswitch_11
    const/16 v3, 0x1f

    return v3

    :pswitch_12
    const/16 v3, 0x6d

    return v3

    :pswitch_13
    const/16 v3, 0x70

    return v3

    :pswitch_14
    const/16 v3, 0x3e

    return v3

    :pswitch_15
    const/16 v3, 0x71

    return v3

    :pswitch_16
    iget-object v0, p1, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0E6G;->A0B:Z

    if-ne v0, v1, :cond_15

    const/16 v3, 0x21

    return v3

    :cond_15
    const/16 v3, 0x3d

    return v3

    :cond_16
    return v2

    :cond_17
    const/4 v3, 0x4

    return v3

    :cond_18
    if-eqz p3, :cond_19

    sget-object v0, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0gLL;->A02(LX/0Oh8;)Z

    move-result v0

    if-ne v0, v1, :cond_19

    return v3

    :cond_19
    return v4

    :cond_1a
    const/16 v3, 0x137

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_14
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x840abb000d02e3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-int v0, v1

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final A03(Ljava/lang/String;)J
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(LX/0GLQ;LX/0KLd;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GLQ;->A21:Ljava/lang/String;

    iput-object v0, p1, LX/0KLd;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0GLQ;->A2V:Ljava/lang/String;

    iput-object v0, p1, LX/0KLd;->A0t:Ljava/lang/String;

    iput p2, p1, LX/0KLd;->A09:I

    iget-object v0, p0, LX/0GLQ;->A20:Ljava/lang/String;

    iput-object v0, p1, LX/0KLd;->A0a:Ljava/lang/String;

    iget-object v0, p0, LX/0GLQ;->A1I:LX/0bNo;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GLQ;->A0k:LX/0LTn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1}, LX/0LTn;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0GLQ;->A0k:LX/0LTn;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0LTn;->A0A:Ljava/util/List;

    if-eqz v2, :cond_5

    iget v1, v3, LX/0LTn;->A01:I

    if-ltz v1, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget v0, v3, LX/0LTn;->A01:I

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v0}, Lcom/instagram/ui/text/TextColorScheme;->A01(Lcom/instagram/ui/text/TextColorScheme;)LX/08Lt;

    move-result-object v0

    :cond_0
    iput-object v0, p1, LX/0KLd;->A0J:LX/08Lt;

    :cond_1
    iget-object v0, p1, LX/0KLd;->A0w:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GLQ;->A0Z:LX/0NFn;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0OTm;->A00(LX/0NFn;)LX/06bU;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x411055de

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Sz5;

    invoke-direct {v0, v1}, LX/0Sz5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bQr;->A00(LX/0Sz5;)LX/0bQr;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ejv;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0KLd;->A0w:Ljava/util/List;

    :cond_2
    iget-boolean v0, p0, LX/0GLQ;->A3S:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0KLd;->A15:Z

    iput-boolean v0, p1, LX/0KLd;->A1L:Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0KWb;

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810abb00113d55L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
