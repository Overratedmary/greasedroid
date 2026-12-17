.class public abstract LX/0Fj6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Euq;Ljava/lang/String;)LX/0Od9;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Euq;->A0J:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported music search result type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Fj8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioBrowserItem"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v3

    :pswitch_1
    new-instance v0, LX/0Nk4;

    invoke-direct {v0, p0, v3}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0Nk3;

    invoke-direct {v0, p0, v3}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0Fkg;

    invoke-direct {v0, p0, v3}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Nk7;

    invoke-direct {v0, p0, v3}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0Fkf;

    invoke-direct {v0, p0, v3}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0Nk8;

    invoke-direct {v0, p0, v3}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0Euq;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Euq;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "ITEM_ID_KEY.CONTEXT_ITEM"

    invoke-static {v0, v1, v3}, LX/0Fj6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FjZ;

    invoke-direct {v1, v0}, LX/0Od9;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0FjZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v2, "AudioBrowserItem"

    const-string v1, "Context item without text or id"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v3

    :pswitch_8
    new-instance v0, LX/0Fj7;

    invoke-direct {v0, p0, p1}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "_"

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Euq;

    iget-object v1, v2, LX/0Euq;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0Nk5;

    invoke-direct {v0, v2, v1}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Euq;->A0C:LX/0OKf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OKf;->A00:LX/0FNZ;

    iget-object v1, v0, LX/0FNZ;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FNF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Euq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Euq;->A0J:Ljava/lang/Integer;

    iget-object v1, v3, LX/0FNF;->A01:LX/0FOF;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v0, v1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0FOF;)V

    iput-object v0, v2, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :cond_1
    iget-object v1, v3, LX/0FNF;->A00:LX/0FNG;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Tgc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Tgc;->A00:LX/0FNG;

    iput-object v0, v2, LX/0Euq;->A0B:LX/0Tgc;

    :cond_2
    invoke-virtual {v2}, LX/0Euq;->A03()V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euq;

    invoke-static {v0, p0}, LX/0Fj6;->A00(LX/0Euq;Ljava/lang/String;)LX/0Od9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2, p0}, LX/0Fj6;->A00(LX/0Euq;Ljava/lang/String;)LX/0Od9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v5
.end method
