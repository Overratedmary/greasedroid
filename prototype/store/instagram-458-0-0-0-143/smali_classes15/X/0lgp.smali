.class public final LX/0lgp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0lgp;->$t:I

    const-string v0, "messenger_ai_creation_thread_theme"

    iput-object v0, p0, LX/0lgp;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0lgp;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0lgp;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 273547993
    iput p4, p0, LX/0lgp;->$t:I

    if-eqz p4, :cond_3

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v0, 0x2

    if-eq p4, v0, :cond_1

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_3

    .line 273547994
    iput-object p1, p0, LX/0lgp;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0lgp;->A01:Ljava/lang/String;

    .line 273547995
    :goto_0
    iput-object p3, p0, LX/0lgp;->A00:Ljava/lang/String;

    .line 273547996
    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 273547997
    :cond_0
    iput-object p1, p0, LX/0lgp;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0lgp;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0lgp;->A01:Ljava/lang/String;

    goto :goto_1

    .line 273547998
    :cond_1
    iput-object p1, p0, LX/0lgp;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0lgp;->A00:Ljava/lang/String;

    goto :goto_2

    .line 273547999
    :cond_2
    iput-object p1, p0, LX/0lgp;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0lgp;->A01:Ljava/lang/String;

    .line 273548000
    :goto_2
    iput-object p3, p0, LX/0lgp;->A02:Ljava/lang/String;

    goto :goto_1

    .line 273548001
    :cond_3
    iput-object p1, p0, LX/0lgp;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0lgp;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0lgp;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast p1, LX/01a0;

    iget-object v1, p0, LX/0lgp;->A00:Ljava/lang/String;

    const-string v0, "feedback_surface"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x328

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feedback_type"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgp;->A02:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgp;->A01:Ljava/lang/String;

    const-string v0, "response_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    iget-object v0, p0, LX/0lgp;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lgp;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgp;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "design_version"

    goto :goto_1

    :cond_1
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lgp;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0lgp;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0lgp;->A00:Ljava/lang/String;

    const/16 v1, 0xb

    goto :goto_0

    :cond_2
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lgp;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0lgp;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0lgp;->A02:Ljava/lang/String;

    const/16 v1, 0x9

    goto :goto_0

    :cond_3
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lgp;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0lgp;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0lgp;->A01:Ljava/lang/String;

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0sQz;

    invoke-direct {v0, v2, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v4, v3, v0}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object p1

    return-object p1

    :cond_4
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "error_message"

    iget-object v0, p0, LX/0lgp;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0lgp;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    check-cast p1, LX/0Y1m;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0Y1m;->A02:LX/0Yp2;

    iget-object v4, p0, LX/0lgp;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0lgp;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0lgp;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0Yp2;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0Yp2;->A08:Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    invoke-static {v0}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0Yp2;->A07:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v8

    :cond_9
    invoke-static {v0}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0Yp2;->A09:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    invoke-static {v0}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Yp2;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v8, v0

    :cond_b
    invoke-static {v8}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v12, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_c
    const/16 v2, 0x64

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_d

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v2, v2, 0x5a

    :cond_d
    :goto_3
    const-string v1, "email"

    invoke-static {v11, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v10, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v2, v2, 0x78

    :cond_f
    invoke-static {v8, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v2, v2, 0x46

    :cond_10
    const-string v1, "phone"

    invoke-static {v11, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v10, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "mobile"

    invoke-static {v10, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const-string v0, "tel"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v2, v2, 0x78

    :cond_12
    invoke-static {v8, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "mobile"

    invoke-static {v8, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    add-int/lit8 v2, v2, 0x46

    :cond_14
    invoke-static {v7}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v1, v5, LX/0Yp2;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    :goto_4
    invoke-static {v4}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shippingaddressname"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v3}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullname"

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    invoke-static {v5}, LX/0bbH;->A02(LX/0Yp2;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullname"

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    add-int/lit8 v2, v2, 0x78

    :cond_18
    invoke-static {p1, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object p1

    return-object p1

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YMc;

    iget-object v0, v1, LX/0YMc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0YMc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0bbH;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    add-int/lit16 v2, v2, 0x8c

    goto :goto_4

    :cond_1c
    const/4 v1, 0x4

    if-lt v13, v1, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_d

    invoke-static {v10, v12, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v12, v10, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1d
    add-int/lit8 v2, v2, 0x2d

    goto/16 :goto_3

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_2
.end method
