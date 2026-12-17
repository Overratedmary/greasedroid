.class public final LX/08Ml;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Ml;->$t:I

    iput p1, p0, LX/08Ml;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/08Ml;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, p0, LX/08Ml;->A00:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v2, v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/os/Message;

    iget v2, p1, Landroid/os/Message;->what:I

    iget v1, p0, LX/08Ml;->A00:I

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/08Ml;->A00:I

    const-string/jumbo v0, "user_sample_rate resolved to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (<= 0); coercing to 10000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "message"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "id_count"

    iget v0, p0, LX/08Ml;->A00:I

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/08Gd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/08Ml;->A00:I

    check-cast p1, LX/03Cj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/03Cj;->A0f:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/08Ml;->A00:I

    const-string v1, "invalid pager index "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "message"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/08Ml;->A00:I

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iput v1, v0, LX/00I0;->A0T:I

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/08Ml;->A00:I

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iput v1, v0, LX/00I0;->A0U:I

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/08Ml;->A00:I

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iput v1, v0, LX/00I0;->A0V:I

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/08Ml;->A00:I

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iput v1, v0, LX/00I0;->A0W:I

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/08Ml;->A00:I

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iput v1, v0, LX/00I0;->A0X:I

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/08Ml;->A00:I

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iput v1, v0, LX/00I0;->A0Y:I

    goto :goto_1

    :pswitch_b
    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/08Ml;->A00:I

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iput v1, v0, LX/00I0;->A0Z:I

    goto :goto_1

    :pswitch_c
    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/08Ml;->A00:I

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iput v1, v0, LX/00I0;->A0a:I

    goto :goto_1

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    :pswitch_e
    iget v0, p0, LX/08Ml;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_f
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "view_type"

    iget v0, p0, LX/08Ml;->A00:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_10
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "view_type"

    iget v0, p0, LX/08Ml;->A00:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_11
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "view_type"

    iget v0, p0, LX/08Ml;->A00:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v4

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
