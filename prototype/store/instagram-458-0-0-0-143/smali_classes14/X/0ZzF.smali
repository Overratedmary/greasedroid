.class public final LX/0ZzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cro;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZzF;->$t:I

    iput-object p1, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0ZzF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v1, LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TkS;

    if-nez p1, :cond_0

    const-string v0, "Cancelled"

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TkS;->A0W(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TkU;

    :goto_0
    if-nez p1, :cond_1

    const-string v0, "Cancelled"

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TkU;->A0W(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCs;

    iget-object v2, v0, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GX6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GX6;->A1C(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    iget-object v2, v0, LX/0GX6;->A08:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aET;->A00:LX/0aET;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0ZzF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v1, LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LX/0caQ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Zrx;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zrx;

    iget-object v2, p1, LX/0Zrx;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, p1, LX/0Zrx;->A01:Ljava/util/Map;

    sget-object v0, LX/0ULk;->A03:LX/0ULk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0VIg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0VIg;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :pswitch_3
    check-cast p1, LX/0VIg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0VIg;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SuE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Su9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Su9;->A00(Z)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkS;

    invoke-virtual {v0, p1}, LX/0TkS;->A0W(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkS;

    invoke-virtual {v0, p1}, LX/0TkS;->A0W(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkU;

    :goto_1
    invoke-virtual {v0, p1}, LX/0TkU;->A0W(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, LX/0Wob;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Wob;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLg;

    iget-object v2, v0, LX/0VLg;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0VLg;->A01:Ljava/lang/String;

    new-instance v0, LX/0WmH;

    invoke-direct {v0, v2, v1, v9, v9}, LX/0WmH;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v0, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCs;

    iget-object v3, v0, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0GX6;->A09:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmX;

    iget-boolean v6, v0, LX/0WmX;->A04:Z

    iget-boolean v7, v0, LX/0WmX;->A05:Z

    iget-boolean v8, v0, LX/0WmX;->A02:Z

    iget-object v4, v0, LX/0WmX;->A00:LX/0UGj;

    invoke-static/range {v4 .. v9}, LX/0WmX;->A00(LX/0UGj;LX/02bQ;ZZZZ)LX/0WmX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    iget-object v2, v0, LX/0GX6;->A08:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aET;->A00:LX/0aET;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :pswitch_b
    check-cast p1, LX/0VIg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0VIg;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NAF;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyw;

    iget-object v2, v0, LX/0Wyw;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyw;

    iget-object v0, v0, LX/0Wyw;->A07:Ljava/lang/String;

    new-instance v1, LX/0YXz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YXz;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0YXz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "Empty response from Imagine"

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Expected 1 media, got "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast p1, LX/0Ve6;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Ve6;->A04:Ljava/util/Map;

    sget-object v0, LX/0ULk;->A03:LX/0ULk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    iget-object v1, p0, LX/0ZzF;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p1, LX/0Ve6;->A00:LX/0VhJ;

    :goto_5
    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
