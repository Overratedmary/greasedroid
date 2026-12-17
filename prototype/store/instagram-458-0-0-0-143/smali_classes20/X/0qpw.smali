.class public final LX/0qpw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0qpw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpw;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qpw;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qpw;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0j2y;LX/0tko;LX/0rsk;I)V
    .locals 1

    iput p4, p0, LX/0qpw;->$t:I

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0qpw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpw;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/0qpw;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mEy;

    sget-object v0, LX/0mEy;->A04:LX/0mEy;

    invoke-static {v1, v0}, LX/019l;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast p0, LX/0uvo;

    iget-object v0, p1, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfK;

    iget-object v1, v0, LX/0lfK;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uvo;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qpw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v1, v0, LX/0cKb;->A0F:LX/0jGv;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    invoke-virtual {v1, v0, v2}, LX/0jGv;->A0Q(LX/0j0j;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    return-object v4

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aOl;

    move-object v0, v3

    check-cast v0, LX/0Qdv;

    iget-object v0, v0, LX/0Qdv;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v3}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0gr1;->F2J(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x26

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ywl;->A00:LX/02bR;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    invoke-virtual {v0, v2, v2}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x138

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/05Ay;

    iget-object v1, v1, LX/05Ay;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v3, LX/05Ay;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/05Ay;->A03:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v3, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0W8j;->A05:LX/0W8j;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    invoke-static {v0, p1}, LX/0ygx;->A01(LX/00IE;LX/05FA;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p1, p0}, LX/0qpw;->A00(Ljava/lang/Object;LX/0qpw;)V

    const/16 v0, 0xc4

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0uvo;

    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfK;

    iget-object v1, v0, LX/0lfK;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0uvo;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc5

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03pj;->A87:LX/03pj;

    if-ne p1, v0, :cond_1b

    iget-object v4, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfK;

    iget-boolean v0, v1, LX/0lfK;->A0W:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v1, LX/0lfK;->A0V:Z

    if-nez v0, :cond_1b

    sget-object v2, LX/0NKW;->A00:LX/0NKW;

    iget-object v3, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v6, v1, LX/0lfK;->A0L:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/0lfK;->A09:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0NKW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p1, p0}, LX/0qpw;->A00(Ljava/lang/Object;LX/0qpw;)V

    const/16 v0, 0xc6

    goto/16 :goto_6

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0uvo;

    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfK;

    iget-object v1, v0, LX/0lfK;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0uvo;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc7

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    if-eq p1, v0, :cond_1b

    iget-object v4, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A1O:LX/08mP;

    invoke-static {v4}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v1

    invoke-static {v4}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A04(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ybe;

    iget-object v0, v0, LX/0ybe;->A07:LX/0mFb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_8

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    const/16 v1, 0x3b

    goto :goto_2

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_8

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    const/16 v1, 0x3c

    :goto_2
    new-instance v0, LX/0V6s;

    invoke-direct {v0, p1, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0Y6u;->A1z(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_8
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A0E:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v0, 0x116

    goto/16 :goto_6

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0tko;

    check-cast v2, LX/0oKh;

    iget-object v0, v2, LX/0oKh;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fPN;

    iget-object v0, v0, LX/0fPN;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v4, LX/0fPN;

    if-eqz v4, :cond_1b

    iget-object v0, v2, LX/0oKh;->A01:LX/0lVF;

    if-nez v0, :cond_1b

    iget-object v3, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rsk;

    iget-object v2, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j2y;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oMF;->A01:LX/0j2y;

    iput-object v5, v1, LX/0oMF;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0oMF;->A02:LX/0fPN;

    iput-object v0, v1, LX/0oMF;->A03:LX/0oMT;

    iput-object v0, v1, LX/0oMF;->A00:LX/0ckA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0rsk;->A9W(LX/0ucd;)V

    goto/16 :goto_b

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x159

    goto/16 :goto_6

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gJp;

    iget-object v1, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v1, LX/07T8;

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Qw;

    invoke-virtual {v2, v0, v1}, LX/0gJp;->A06(LX/04Qw;LX/07T8;)V

    const/16 v0, 0x24d

    goto/16 :goto_6

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UTN;

    iget-object v0, v0, LX/0UTN;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6G;

    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0F6G;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPO;

    if-eqz v0, :cond_c

    iput-boolean v3, v0, LX/0YPO;->A01:Z

    :cond_c
    invoke-static {v2}, LX/0F6G;->A00(LX/0F6G;)V

    goto/16 :goto_b

    :pswitch_10
    check-cast p1, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gJn;

    if-eqz v4, :cond_f

    iget-object v1, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v4, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0S7W;LX/0gJn;Ljava/lang/Integer;)LX/0S7W;

    move-result-object v3

    iget-object v2, p1, LX/0S7W;->A01:LX/0zaG;

    instance-of v0, v2, LX/0jc7;

    if-eqz v0, :cond_d

    const/16 v1, 0x3fdf

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v0, v1}, LX/0S7W;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;Ljava/lang/Integer;I)LX/0S7W;

    move-result-object v3

    :cond_d
    :goto_4
    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0gJn;->A09:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_5
    const/16 v2, 0x17ff

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0S7W;->A06(LX/0S7W;Ljava/lang/Integer;Ljava/lang/String;I)LX/0S7W;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0S7W;->A05(LX/0S7W;Ljava/lang/Integer;)LX/0S7W;

    move-result-object v3

    goto :goto_4

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pGE;

    iget-object v5, v0, LX/0pGE;->A03:LX/0ufg;

    iget-object v4, v0, LX/0pGE;->A06:Ljava/lang/String;

    iget-boolean v3, v0, LX/0pGE;->A09:Z

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v2, v4, v3}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1K(LX/0EaT;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Hc;->A00:LX/0VUU;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6, v5, v2, v4, v3}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1K(LX/0EaT;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_10
    const/16 v0, 0x6d2

    goto/16 :goto_6

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v4, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v1, LX/19zA;

    iget-object v3, v1, LX/19zA;->A00:LX/0ufe;

    iget-boolean v0, v1, LX/19zA;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v1, LX/19zA;->A06:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1K(LX/0EaT;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_11
    const/16 v0, 0x6d9

    goto/16 :goto_6

    :pswitch_13
    iget-object v3, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v3, LX/19zA;

    iget-boolean v0, v3, LX/19zA;->A05:Z

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/19zA;->A00:LX/0ufe;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_12
    iget-object v2, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rbG;

    iget-object v1, v3, LX/19zA;->A00:LX/0ufe;

    iget-boolean v0, v3, LX/19zA;->A07:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0rbG;->Gak(LX/0EaT;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X5U;

    iget-object v1, v0, LX/0X5U;->A00:LX/0tId;

    iget-object v0, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aYY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_screen"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v10}, LX/0aYY;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_13
    const/16 v0, 0x6dd

    goto :goto_6

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mCH;

    iget-object v3, v1, LX/0mCH;->A00:LX/0EaT;

    iget-object v0, v1, LX/0mCH;->A04:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v1, LX/0mCH;->A08:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1K(LX/0EaT;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_14
    const/16 v0, 0x6e3

    goto :goto_6

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v4, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pFH;

    iget-object v3, v0, LX/0pFH;->A00:LX/0ufg;

    iget-object v2, v0, LX/0pFH;->A05:Ljava/lang/String;

    iget-boolean v1, v0, LX/0pFH;->A08:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1K(LX/0EaT;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_15
    const/16 v0, 0x6e4

    :goto_6
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_17
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    invoke-static {v3, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1d:Ljava/lang/String;

    const/16 v0, 0x131c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1V:Ljava/lang/String;

    iget-object v1, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_18
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n68;

    iget-object v1, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0yzq;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/0n68;->A01:LX/0n27;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v4

    iget-wide v5, v0, LX/0n27;->A00:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ig_android_tya_django"

    iget-object v9, v0, LX/0n27;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0Ivo;->A04(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_17

    const/4 v0, 0x0

    :goto_7
    if-eqz v3, :cond_16

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0n68;->A01:LX/0n27;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v4

    iget-wide v5, v2, LX/0n27;->A00:J

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, LX/0n27;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0Ivo;->A04(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v2, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0yzq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_17
    sget-object v0, LX/0n68;->A07:LX/0n68;

    goto :goto_7

    :cond_18
    sget-object v0, LX/0n68;->A08:LX/0n68;

    goto :goto_7

    :pswitch_19
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Fgl;

    iget-object v1, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    iget-object v2, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fgm;

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v2, v3}, LX/1Fgl;->A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v1 .. v7}, LX/1Fgl;->A0B(LX/0xoy;LX/1Fgm;LX/1Fgl;LX/0oEV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    monitor-exit v3

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1a
    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gdC;

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v5, v0, LX/0SMh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0SMh;->A03:LX/0C6e;

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2cf2da20

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0htf;

    invoke-direct {v6, v0}, LX/0htf;-><init>(LX/08lS;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x167

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x308812fd

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/HorizonAttributionIntf;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C99()Ljava/lang/String;

    :cond_1a
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0gdC;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0htf;Ljava/lang/Integer;Z)V

    goto :goto_b

    :pswitch_1b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v3, LX/094e;

    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x48c5ad2f

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EwF;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nlt;

    invoke-static {v0, v3, v1, v4}, LX/094e;->A01(LX/0Nlt;LX/094e;LX/0EwF;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_1c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JH8;

    check-cast v0, LX/0HvF;

    iget-object v0, v0, LX/0HvF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object p1, v2

    :cond_1e
    check-cast p1, LX/06Si;

    if-eqz p1, :cond_1b

    iget-object v4, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5e17967

    invoke-static {v1, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v1

    new-instance v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_1d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpw;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0qpw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZUB;

    iget-object v1, v0, LX/0ZUB;->A02:LX/0WOG;

    iget-object v0, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YMK;

    iget-boolean v0, v0, LX/0YMK;->A01:Z

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    const/16 v0, 0x291

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    goto :goto_d

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpw;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, p0, LX/0qpw;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    iget-object v0, p0, LX/0qpw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x21

    new-instance v1, LX/0qhF;

    invoke-direct {v1, v2, v3, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
