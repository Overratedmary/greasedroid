.class public abstract LX/097V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string p0, "message"

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/097V;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x30c0306c

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "qp_fetcher"

    :goto_0
    invoke-static {v0, p1, p2, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :pswitch_0
    const-string v0, "promotion_id_null"

    goto :goto_0

    :pswitch_1
    const-string v0, "promotion_id_error"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x41

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const-string v0, "action_handler_error"

    goto :goto_0

    :pswitch_4
    const-string v0, "unexpected_value"

    goto :goto_0

    :pswitch_5
    const-string v0, "unexpected_request"

    goto :goto_0

    :pswitch_6
    const-string v0, "fragment_pr_activity_null"

    goto :goto_0

    :pswitch_7
    const-string v0, "error"

    goto :goto_0

    :pswitch_8
    const-string v0, "qp_gql_fetcher"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
