.class public final LX/0N0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0N0P;->$t:I

    iput-object p1, p0, LX/0N0P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0N0P;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0N0P;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0N0P;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0N0P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAM;

    invoke-interface {v0}, LX/0aAM;->APH()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0N0P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IMO;

    iget-object v0, v3, LX/0IMO;->A08:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v3, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v3, LX/0IMO;->A03:I

    invoke-static {v3, v0}, LX/0IMO;->A0B(LX/0IMO;I)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "fall_through_manifest_refrsh"

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "416"

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "one_503"

    goto :goto_1

    :pswitch_4
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "one_503"

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "504"

    goto :goto_2

    :pswitch_6
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "fatal"

    goto :goto_2

    :pswitch_7
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "static_manifest_and_predicted"

    goto :goto_2

    :pswitch_8
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    const-string v0, "dynamic_manifest"

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    const-string v0, "requested_manifest_refresh"

    :goto_0
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "non_cancelable"

    goto :goto_1

    :pswitch_b
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "no_fallback_resources_are_available"

    goto :goto_1

    :pswitch_c
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "no_fallback_options_are_available"

    :goto_1
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_d
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "base_url_has_changed"

    goto :goto_2

    :pswitch_e
    invoke-static {p0}, LX/0N0P;->A00(LX/0N0P;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "missing_segment_workaround"

    :goto_2
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0N0P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIB;

    iget v2, v0, LX/0GIB;->A00:I

    const-string v1, ""

    if-lez v2, :cond_5

    iget-object v0, v0, LX/0GIB;->A01:Ljava/util/Random;

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/02oq;->A04:LX/02oq;

    invoke-virtual {v0}, LX/02oq;->A01()[Ljava/lang/Class;

    move-result-object v6

    :try_start_0
    invoke-static {v6}, LX/02mm;->A00([Ljava/lang/Class;)[J

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    array-length v0, v5

    if-ge v3, v0, :cond_4

    aget-object v1, v6, v3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "<cls>"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v0, v5, v3

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    :cond_5
    return-object v1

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
