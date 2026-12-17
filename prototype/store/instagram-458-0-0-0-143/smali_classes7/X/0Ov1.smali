.class public abstract LX/0Ov1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KVu;)LX/06ib;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/06ib;->A08:LX/06ib;

    return-object v0

    :cond_0
    sget-object v0, LX/06ib;->A05:LX/06ib;

    return-object v0

    :cond_1
    sget-object v0, LX/06ib;->A04:LX/06ib;

    return-object v0

    :cond_2
    sget-object v0, LX/06ib;->A03:LX/06ib;

    return-object v0

    :cond_3
    sget-object v0, LX/06ib;->A06:LX/06ib;

    return-object v0

    :cond_4
    sget-object v0, LX/06ib;->A07:LX/06ib;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0KVq;)Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v11, p1, LX/0KVq;->A0q:Z

    iget-object v0, p1, LX/0KVq;->A0T:Ljava/lang/String;

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v8, p1, LX/0KVq;->A0a:Ljava/lang/String;

    iget-boolean v12, p1, LX/0KVq;->A0r:Z

    iget-object v9, p1, LX/0KVq;->A0e:Ljava/lang/String;

    iget-boolean v13, p1, LX/0KVq;->A0s:Z

    iget-object v10, p1, LX/0KVq;->A0i:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04IN;

    move-result-object v1

    iget-object v0, p1, LX/0KVq;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A05:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0P:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0H:Ljava/lang/Integer;

    iput-object v0, v1, LX/0151;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KVq;->A0I:Ljava/lang/Integer;

    iput-object v0, v1, LX/0151;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KVq;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0n:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nw8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    sget-object v3, LX/0Fde;->A0l:LX/0Fde;

    :goto_1
    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v3}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0Fde;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/0Fde;->A0m:LX/0Fde;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0Fde;->A0d:LX/0Fde;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0Fde;->A0c:LX/0Fde;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0Fde;->A0Y:LX/0Fde;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0Fde;->A0F:LX/0Fde;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0Fde;->A0A:LX/0Fde;

    goto :goto_1

    :cond_6
    move-object v5, v2

    :cond_7
    iput-object v5, v1, LX/0151;->A0q:Ljava/util/List;

    iget-object v3, p1, LX/0KVq;->A01:LX/0KVs;

    if-eqz v3, :cond_d

    iget-boolean v10, v3, LX/0KVs;->A02:Z

    iget-boolean v11, v3, LX/0KVs;->A03:Z

    iget-object v0, v3, LX/0KVs;->A00:LX/0KVu;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Ov1;->A00(LX/0KVu;)LX/06ib;

    move-result-object v8

    :goto_2
    iget-object v9, v3, LX/0KVs;->A01:Ljava/lang/String;

    iget-boolean v12, v3, LX/0KVs;->A04:Z

    new-instance v7, Lcom/instagram/api/schemas/AudioMutingInfo;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/06ib;Ljava/lang/String;ZZZ)V

    :goto_3
    invoke-virtual {v1, v7}, LX/0151;->A01(Lcom/instagram/api/schemas/AudioMutingInfoIntf;)V

    iget-object v0, p1, LX/0KVq;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0W:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0151;->A08:Ljava/lang/Boolean;

    iget-object v3, p1, LX/0KVq;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_b

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4
    iput-object v0, v1, LX/0151;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0KVq;->A0U:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0V:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0W:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0Z:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0J:Ljava/lang/Integer;

    iput-object v0, v1, LX/0151;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KVq;->A0X:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0o:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fo0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    sget-object v0, LX/08BB;->A06:LX/08BB;

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v0, LX/08BB;->A05:LX/08BB;

    goto :goto_6

    :cond_9
    sget-object v0, LX/08BB;->A03:LX/08BB;

    goto :goto_6

    :cond_a
    sget-object v0, LX/08BB;->A04:LX/08BB;

    goto :goto_6

    :cond_b
    move-object v0, v2

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_2

    :cond_d
    move-object v7, v2

    goto :goto_3

    :cond_e
    move-object v5, v2

    :cond_f
    iput-object v5, v1, LX/0151;->A0r:Ljava/util/List;

    iget-object v0, p1, LX/0KVq;->A0K:Ljava/lang/Integer;

    iput-object v0, v1, LX/0151;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KVq;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0Z:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0c:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A06:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A07:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A0p:Ljava/util/List;

    iput-object v0, v1, LX/0151;->A0s:Ljava/util/List;

    iget-object v0, p1, LX/0KVq;->A00:LX/0KVr;

    if-eqz v0, :cond_12

    invoke-static {p0, v0}, LX/0uKo;->A01(Lcom/instagram/common/session/UserSession;LX/0KVr;)LX/02gl;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/0151;->A06:LX/02gl;

    iget-object v0, p1, LX/0KVq;->A0b:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0e:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A08:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A09:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A0B:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A0E:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A0C:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A0D:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A0c:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0f:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A04:LX/0KVw;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/03Wu;->A0b:LX/03Wu;

    :goto_8
    iput-object v0, v1, LX/0151;->A02:LX/03Wu;

    iget-object v0, p1, LX/0KVq;->A0d:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0g:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0L:Ljava/lang/Integer;

    iput-object v0, v1, LX/0151;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KVq;->A0E:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A0f:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0i:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0g:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0j:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0h:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0k:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0F:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A03:LX/0KVu;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Ov1;->A00(LX/0KVu;)LX/06ib;

    move-result-object v0

    :goto_9
    iput-object v0, v1, LX/0151;->A00:LX/06ib;

    iget-object v0, p1, LX/0KVq;->A0G:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0151;->A0K:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVq;->A0j:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0m:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0k:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0n:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0l:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0o:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A0M:Ljava/lang/Integer;

    iput-object v0, v1, LX/0151;->A0R:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KVq;->A0m:Ljava/lang/String;

    iput-object v0, v1, LX/0151;->A0p:Ljava/lang/String;

    iget-object v0, p1, LX/0KVq;->A02:LX/0KVt;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_13

    const/4 v0, 0x3

    if-eq v2, v0, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    move-object v0, v2

    goto :goto_9

    :pswitch_0
    sget-object v0, LX/03Wu;->A06:LX/03Wu;

    goto :goto_8

    :pswitch_1
    sget-object v0, LX/03Wu;->A08:LX/03Wu;

    goto :goto_8

    :pswitch_2
    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    goto :goto_8

    :pswitch_3
    sget-object v0, LX/03Wu;->A0A:LX/03Wu;

    goto :goto_8

    :pswitch_4
    sget-object v0, LX/03Wu;->A0D:LX/03Wu;

    goto :goto_8

    :pswitch_5
    sget-object v0, LX/03Wu;->A0J:LX/03Wu;

    goto :goto_8

    :pswitch_6
    sget-object v0, LX/03Wu;->A0K:LX/03Wu;

    goto :goto_8

    :pswitch_7
    sget-object v0, LX/03Wu;->A0L:LX/03Wu;

    goto :goto_8

    :pswitch_8
    sget-object v0, LX/03Wu;->A0M:LX/03Wu;

    goto :goto_8

    :pswitch_9
    sget-object v0, LX/03Wu;->A0N:LX/03Wu;

    goto :goto_8

    :pswitch_a
    sget-object v0, LX/03Wu;->A0Q:LX/03Wu;

    goto :goto_8

    :pswitch_b
    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    goto :goto_8

    :pswitch_c
    sget-object v0, LX/03Wu;->A0S:LX/03Wu;

    goto :goto_8

    :pswitch_d
    sget-object v0, LX/03Wu;->A0V:LX/03Wu;

    goto/16 :goto_8

    :pswitch_e
    sget-object v0, LX/03Wu;->A0W:LX/03Wu;

    goto/16 :goto_8

    :pswitch_f
    sget-object v0, LX/03Wu;->A0X:LX/03Wu;

    goto/16 :goto_8

    :pswitch_10
    sget-object v0, LX/03Wu;->A0a:LX/03Wu;

    goto/16 :goto_8

    :pswitch_11
    sget-object v0, LX/03Wu;->A0c:LX/03Wu;

    goto/16 :goto_8

    :cond_11
    move-object v0, v2

    goto/16 :goto_8

    :cond_12
    move-object v0, v2

    goto/16 :goto_7

    :cond_13
    sget-object v2, LX/06bg;->A05:LX/06bg;

    goto :goto_a

    :cond_14
    sget-object v2, LX/06bg;->A04:LX/06bg;

    goto :goto_a

    :cond_15
    sget-object v2, LX/06bg;->A07:LX/06bg;

    goto :goto_a

    :cond_16
    sget-object v2, LX/06bg;->A06:LX/06bg;

    :cond_17
    :goto_a
    iput-object v2, v1, LX/0151;->A03:LX/06bg;

    invoke-virtual {v1}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public static final A02(LX/0OeY;)LX/07ZV;
    .locals 0

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/07ZV;->A0P:LX/07ZV;

    return-object p0

    :pswitch_0
    sget-object p0, LX/07ZV;->A0E:LX/07ZV;

    return-object p0

    :pswitch_1
    sget-object p0, LX/07ZV;->A0C:LX/07ZV;

    return-object p0

    :pswitch_2
    sget-object p0, LX/07ZV;->A0M:LX/07ZV;

    return-object p0

    :pswitch_3
    sget-object p0, LX/07ZV;->A0D:LX/07ZV;

    return-object p0

    :pswitch_4
    sget-object p0, LX/07ZV;->A0K:LX/07ZV;

    return-object p0

    :pswitch_5
    sget-object p0, LX/07ZV;->A0J:LX/07ZV;

    return-object p0

    :pswitch_6
    sget-object p0, LX/07ZV;->A0L:LX/07ZV;

    return-object p0

    :pswitch_7
    sget-object p0, LX/07ZV;->A0F:LX/07ZV;

    return-object p0

    :pswitch_8
    sget-object p0, LX/07ZV;->A0G:LX/07ZV;

    return-object p0

    :pswitch_9
    sget-object p0, LX/07ZV;->A0A:LX/07ZV;

    return-object p0

    :pswitch_a
    sget-object p0, LX/07ZV;->A0B:LX/07ZV;

    return-object p0

    :pswitch_b
    sget-object p0, LX/07ZV;->A08:LX/07ZV;

    return-object p0

    :pswitch_c
    sget-object p0, LX/07ZV;->A07:LX/07ZV;

    return-object p0

    :pswitch_d
    sget-object p0, LX/07ZV;->A09:LX/07ZV;

    return-object p0

    :pswitch_e
    sget-object p0, LX/07ZV;->A0H:LX/07ZV;

    return-object p0

    :pswitch_f
    sget-object p0, LX/07ZV;->A0I:LX/07ZV;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final A03(LX/06ib;)LX/0KVu;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0KVu;->A09:LX/0KVu;

    return-object v0

    :cond_0
    sget-object v0, LX/0KVu;->A08:LX/0KVu;

    return-object v0

    :cond_1
    sget-object v0, LX/0KVu;->A07:LX/0KVu;

    return-object v0

    :cond_2
    sget-object v0, LX/0KVu;->A06:LX/0KVu;

    return-object v0

    :cond_3
    sget-object v0, LX/0KVu;->A05:LX/0KVu;

    return-object v0

    :cond_4
    sget-object v0, LX/0KVu;->A04:LX/0KVu;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0KVq;
    .locals 63

    const/4 v7, 0x0

    move-object/from16 v8, p0

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B1e()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2S()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2g()Z

    move-result v61

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B4y()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v26

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6l()Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6y()Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BwI()LX/0Fde;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x27

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x37

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Nw8;->A09:LX/0Nw8;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Nw8;->A0A:LX/0Nw8;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Nw8;->A08:LX/0Nw8;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Nw8;->A07:LX/0Nw8;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Nw8;->A06:LX/0Nw8;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Nw8;->A05:LX/0Nw8;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Nw8;->A04:LX/0Nw8;

    goto :goto_1

    :cond_6
    move-object v6, v7

    :cond_7
    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x64f46c0d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x13b17c47

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v4

    const v0, 0x5f139a30

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v3

    sget-object v1, LX/06ib;->A08:LX/06ib;

    const v0, -0x6080a0d6

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06ib;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Ov1;->A03(LX/06ib;)LX/0KVu;

    move-result-object v2

    :goto_2
    const v0, 0x534a79c

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x9442e8

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    new-instance v10, LX/0KVs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/0KVs;->A02:Z

    iput-boolean v3, v10, LX/0KVs;->A03:Z

    iput-object v2, v10, LX/0KVs;->A00:LX/0KVu;

    iput-object v1, v10, LX/0KVs;->A01:Ljava/lang/String;

    iput-boolean v0, v10, LX/0KVs;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BEp()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v37

    :goto_4
    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcK()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcR()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BfI()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BfL()Ljava/lang/Integer;

    move-result-object v28

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BiL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    sget-object v0, LX/0Fo0;->A07:LX/0Fo0;

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v0, LX/0Fo0;->A06:LX/0Fo0;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0Fo0;->A05:LX/0Fo0;

    goto :goto_6

    :cond_a
    sget-object v0, LX/0Fo0;->A04:LX/0Fo0;

    goto :goto_6

    :cond_b
    move-object/from16 v37, v7

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v10, v7

    goto :goto_3

    :cond_e
    move-object v5, v7

    :cond_f
    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v29

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bte()Ljava/lang/String;

    move-result-object v43

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BzF()Ljava/lang/String;

    move-result-object v44

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C5c()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C8K()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C8j()Ljava/util/List;

    move-result-object v60

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getId()Ljava/lang/String;

    move-result-object v45

    invoke-static/range {v45 .. v45}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x58e5d078

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NIC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x16e28e78

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    move-object v0, v1

    :cond_10
    :goto_7
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc628983

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NUM;

    invoke-direct {v0, v1}, LX/0NUM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0uKo;->A00(LX/0NUM;)LX/0KVr;

    move-result-object v9

    :goto_8
    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CCk()Ljava/lang/String;

    move-result-object v46

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EJG()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EN5()Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EOW()Z

    move-result v62

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ETP()Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EcW()Ljava/lang/Boolean;

    move-result-object v22

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CQP()Ljava/lang/String;

    move-result-object v47

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v13, LX/0KVw;->A0L:LX/0KVw;

    :goto_9
    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Clx()Ljava/lang/String;

    move-result-object v48

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v30

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cr4()Ljava/lang/Boolean;

    move-result-object v23

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cs9()Ljava/lang/String;

    move-result-object v49

    invoke-static/range {v49 .. v49}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D05()Ljava/lang/String;

    move-result-object v50

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D4H()Ljava/lang/String;

    move-result-object v51

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DDv()Ljava/lang/String;

    move-result-object v52

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DLc()Ljava/lang/Boolean;

    move-result-object v24

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMX()Z

    move-result p0

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMY()Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v53 .. v53}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMZ()LX/06ib;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Ov1;->A03(LX/06ib;)LX/0KVu;

    move-result-object v12

    :goto_a
    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DNh()Ljava/lang/Boolean;

    move-result-object v25

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DZY()Ljava/lang/String;

    move-result-object v54

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v55

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v56

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DnW()Ljava/lang/Integer;

    move-result-object v31

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dza()Ljava/lang/String;

    move-result-object v57

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DRk()LX/06bg;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    if-eq v0, v1, :cond_17

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    const/4 v1, 0x3

    if-eq v0, v1, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    move-object v12, v7

    goto :goto_a

    :pswitch_1
    sget-object v13, LX/0KVw;->A05:LX/0KVw;

    goto :goto_9

    :pswitch_2
    sget-object v13, LX/0KVw;->A06:LX/0KVw;

    goto :goto_9

    :pswitch_3
    sget-object v13, LX/0KVw;->A07:LX/0KVw;

    goto :goto_9

    :pswitch_4
    sget-object v13, LX/0KVw;->A08:LX/0KVw;

    goto :goto_9

    :pswitch_5
    sget-object v13, LX/0KVw;->A04:LX/0KVw;

    goto :goto_9

    :pswitch_6
    sget-object v13, LX/0KVw;->A09:LX/0KVw;

    goto :goto_9

    :pswitch_7
    sget-object v13, LX/0KVw;->A0A:LX/0KVw;

    goto :goto_9

    :pswitch_8
    sget-object v13, LX/0KVw;->A0B:LX/0KVw;

    goto/16 :goto_9

    :pswitch_9
    sget-object v13, LX/0KVw;->A0C:LX/0KVw;

    goto/16 :goto_9

    :pswitch_a
    sget-object v13, LX/0KVw;->A0D:LX/0KVw;

    goto/16 :goto_9

    :pswitch_b
    sget-object v13, LX/0KVw;->A0E:LX/0KVw;

    goto/16 :goto_9

    :pswitch_c
    sget-object v13, LX/0KVw;->A0F:LX/0KVw;

    goto/16 :goto_9

    :pswitch_d
    sget-object v13, LX/0KVw;->A0G:LX/0KVw;

    goto/16 :goto_9

    :pswitch_e
    sget-object v13, LX/0KVw;->A0H:LX/0KVw;

    goto/16 :goto_9

    :pswitch_f
    sget-object v13, LX/0KVw;->A0I:LX/0KVw;

    goto/16 :goto_9

    :pswitch_10
    sget-object v13, LX/0KVw;->A0J:LX/0KVw;

    goto/16 :goto_9

    :pswitch_11
    sget-object v13, LX/0KVw;->A0K:LX/0KVw;

    goto/16 :goto_9

    :pswitch_12
    sget-object v13, LX/0KVw;->A0M:LX/0KVw;

    goto/16 :goto_9

    :cond_12
    move-object v13, v7

    goto/16 :goto_9

    :cond_13
    move-object v9, v7

    goto/16 :goto_8

    :cond_14
    invoke-interface {v3, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0NIB;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v0, v1

    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_16
    sget-object v11, LX/0KVt;->A05:LX/0KVt;

    goto :goto_b

    :cond_17
    sget-object v11, LX/0KVt;->A04:LX/0KVt;

    goto :goto_b

    :cond_18
    sget-object v11, LX/0KVt;->A07:LX/0KVt;

    goto :goto_b

    :cond_19
    sget-object v11, LX/0KVt;->A06:LX/0KVt;

    :cond_1a
    :goto_b
    move-object/from16 v58, v6

    move-object/from16 v59, v5

    move-object/from16 v19, v7

    invoke-static/range {v9 .. v63}, LX/0uKv;->A01(LX/0KVr;LX/0KVs;LX/0KVt;LX/0KVu;LX/0KVw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/0KVq;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method

.method public static final A05(LX/07ZV;)LX/0OeY;
    .locals 0

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/0OeY;->A0L:LX/0OeY;

    return-object p0

    :pswitch_0
    sget-object p0, LX/0OeY;->A0C:LX/0OeY;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0OeY;->A09:LX/0OeY;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0OeY;->A0K:LX/0OeY;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0OeY;->A0A:LX/0OeY;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0OeY;->A0I:LX/0OeY;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0OeY;->A0H:LX/0OeY;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0OeY;->A0J:LX/0OeY;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0OeY;->A0D:LX/0OeY;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0OeY;->A0E:LX/0OeY;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0OeY;->A07:LX/0OeY;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0OeY;->A08:LX/0OeY;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0OeY;->A05:LX/0OeY;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0OeY;->A04:LX/0OeY;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0OeY;->A06:LX/0OeY;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0OeY;->A0F:LX/0OeY;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0OeY;->A0G:LX/0OeY;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
