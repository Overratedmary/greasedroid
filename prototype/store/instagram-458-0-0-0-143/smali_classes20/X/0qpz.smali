.class public final LX/0qpz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GYl;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0qpz;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0qpz;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpz;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0H8T;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qpz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qpz;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qpz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0qpz;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qpz;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/06ua;Ljava/lang/Integer;LX/0qpz;)V
    .locals 2

    invoke-static {p1}, LX/0jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A1D()V

    iget-object v1, p2, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYl;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p2, LX/0qpz;->A01:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0qpz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpz;->A01:Ljava/lang/String;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    instance-of v0, p1, LX/0G3K;

    if-eqz v0, :cond_0

    check-cast p1, LX/0G3K;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0G3K;->A02:LX/0G3J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rzk;

    sget-object v1, LX/0hOP;->A03:LX/0hOP;

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rzk;->Fh5(LX/0hOP;Ljava/lang/String;)V

    const/16 v0, 0x405

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rzk;

    sget-object v1, LX/0hOP;->A02:LX/0hOP;

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rzk;->Fh5(LX/0hOP;Ljava/lang/String;)V

    const/16 v0, 0x404

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x515

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SwM;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qpz;->A01:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_4
    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpz;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_team_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hTO;

    invoke-static {v0, p1}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    return-object p1

    :pswitch_5
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/0E7E;->A1C(LX/01a0;)V

    sget-object v0, LX/0hLM;->A02:LX/0hLM;

    invoke-static {v0, p1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1

    :pswitch_6
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/0E7E;->A1F(LX/06ua;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0, p0}, LX/0qpz;->A00(LX/06ua;Ljava/lang/Integer;LX/0qpz;)V

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/0E7E;->A1F(LX/06ua;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {p1, v0, p0}, LX/0qpz;->A00(LX/06ua;Ljava/lang/Integer;LX/0qpz;)V

    goto/16 :goto_8

    :pswitch_8
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-virtual {p1, v0}, LX/06ua;->A1N(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/06ua;->A1J(I)V

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A1D()V

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, LX/06ua;->A1K(I)V

    iget-object v0, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYl;

    invoke-static {v0, p1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    goto/16 :goto_8

    :pswitch_9
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/0E7E;->A1F(LX/06ua;)V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0, p0}, LX/0qpz;->A00(LX/06ua;Ljava/lang/Integer;LX/0qpz;)V

    goto/16 :goto_8

    :pswitch_a
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/0E7E;->A1F(LX/06ua;)V

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0, p0}, LX/0qpz;->A00(LX/06ua;Ljava/lang/Integer;LX/0qpz;)V

    goto/16 :goto_8

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0hB0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v2, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p1, LX/0hB0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v2, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v3, v2}, LX/0gr1;->G1U(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOc;

    iget-object v2, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ai_home_your_ai_share_button_shown"

    invoke-static {v1, v0, v2}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    const/16 v0, 0x147

    invoke-static {v0}, LX/0D79;->A0Z(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    iget-object v3, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const-string v1, "creation_personality_quiz_three_screen_shown"

    invoke-virtual {v2, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0D79;->A0Z(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    iget-object v3, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    const-string v1, "creation_personality_quiz_one_screen_shown"

    invoke-virtual {v2, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    const/16 v0, 0x12d

    invoke-static {v0}, LX/0D79;->A0Z(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CPK;

    invoke-static {v3}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v1

    const-string v0, "quick_create_response_error_received"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    invoke-static {v3}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A08(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0CPK;->A0c:LX/021X;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, LX/0CPK;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v4

    iget-object v2, p0, LX/0qpz;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0353;->A08:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v4, v2, v1, v0}, LX/06BR;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, v0

    goto :goto_1

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CPK;

    invoke-static {v3}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v1

    const-string v0, "quick_create_response_error_received"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    invoke-static {v3}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A08(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0CPK;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v4

    iget-object v2, p0, LX/0qpz;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0353;->A08:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v4, v2, v1, v0}, LX/06BR;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0CPK;->A0c:LX/021X;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "4288029"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_a

    const v1, 0x7f1308d3

    const/16 v0, 0x125

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0CPK;->A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_4
    iget-object v1, v3, LX/0CPK;->A0e:LX/021X;

    sget-object v0, LX/0ljT;->A00:LX/0ljT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to quick create AI"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_a
    const v2, 0x7f1308d4

    const/4 v1, 0x0

    const/16 v0, 0x125

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0CPK;->A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_4

    :cond_b
    move-object v1, v0

    goto :goto_2

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CPK;

    iget-object v0, v3, LX/0CPK;->A0b:LX/021X;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, LX/0CPK;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v4

    iget-object v2, p0, LX/0qpz;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0353;->A08:Ljava/lang/String;

    :goto_5
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v4, v2, v1, v0}, LX/06BR;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "4288029"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_d

    const v1, 0x7f1308d3

    const/16 v0, 0x125

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0CPK;->A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_6
    iget-object v1, v3, LX/0CPK;->A0d:LX/021X;

    sget-object v0, LX/0ljT;->A00:LX/0ljT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to quick create AI"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_d
    const v2, 0x7f1308d4

    const/4 v1, 0x0

    const/16 v0, 0x125

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0CPK;->A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_6

    :cond_e
    move-object v1, v0

    goto :goto_5

    :pswitch_15
    check-cast p1, LX/0jqW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x516c1ae7

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v0, -0x239eadd5

    :try_start_0
    invoke-static {v3, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p1, LX/0jqW;->A01:LX/009z;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7146f7a5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x70162e8

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x5ceef2be

    invoke-static {v3, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v0, 0x28b59746

    :try_start_3
    invoke-static {v3, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x46fdd0e6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const v0, -0x1d7ad0cb

    invoke-static {v0}, LX/01qp;->A00(I)V

    iget-object v2, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jHp;

    iget-object v1, p0, LX/0qpz;->A01:Ljava/lang/String;

    new-instance v0, LX/0mpx;

    invoke-direct {v0, v2, v1}, LX/0mpx;-><init>(LX/0jHp;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0jqW;->A01(LX/0rNy;)V

    goto :goto_8

    :catchall_0
    move-exception v1

    const v0, -0x3ccd9ef1

    :try_start_6
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    const v0, 0x78db7bee

    :try_start_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x26053171

    goto :goto_7

    :catchall_3
    move-exception v1

    const v0, 0x7dd1b35c

    :goto_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_16
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    iget-object v1, p0, LX/0qpz;->A01:Ljava/lang/String;

    new-instance v0, LX/0BJu;

    invoke-direct {v0, p1}, LX/0BJu;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0, v1}, LX/0Pv7;->BBN(LX/0PVF;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0D79;->A0Z(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H8T;

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0H8T;->A09(LX/0H8T;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8T;

    iget-object v2, v0, LX/0H8T;->A0H:LX/0UDG;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0qpz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0dbR;->handleMessage(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_1a
    iget-object v1, p0, LX/0qpz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FxL;

    iget-object v0, p0, LX/0qpz;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FxL;->A00(LX/0FxL;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
