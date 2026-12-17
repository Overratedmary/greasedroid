.class public final LX/0T3H;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0T3H;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0T3H;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0T3H;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0T3H;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0T3H;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0T3H;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/0hQK;LX/0mrC;LX/0hGY;Lcom/instagram/user/model/Product;I)V
    .locals 1

    iput p6, p0, LX/0T3H;->$t:I

    iput-object p3, p0, LX/0T3H;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p6, v0, :cond_0

    iput-object p5, p0, LX/0T3H;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0T3H;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0T3H;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0T3H;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0T3H;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0T3H;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0T3H;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0T3H;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v1, p0, LX/0T3H;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1d

    iget-object v2, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mXv;

    iget-object v10, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v1, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v7, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v7, LX/0tig;

    const/4 v8, 0x0

    iget-object v0, v2, LX/0mXv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gqc;

    move-object v12, v1

    invoke-virtual/range {v6 .. v12}, LX/0Gqc;->A01(LX/0tig;LX/0m0g;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    iget-object v8, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v8, LX/0prO;

    iget-object v1, v8, LX/0prO;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v8}, LX/0kj1;->A00(LX/0ryn;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v11, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0nwR;

    move-object v12, v2

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v7 .. v14}, LX/0nwR;-><init>(LX/0prO;Ljava/lang/Object;Ljava/lang/Thread;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p1

    :pswitch_2
    check-cast v9, LX/0hZp;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hoW;

    iget-object v8, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v7, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v7, LX/0h3z;

    iget-object v1, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vjw;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0vjw;->A01:LX/0qFT;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0qFT;->A05:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XIx;

    const/4 v4, 0x0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hoW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_basel_ideas_entity_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v2, LX/0hoW;->A01:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {}, LX/0AqD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const-string v0, "entity"

    invoke-interface {v3, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A16(LX/01AY;)V

    const-string v0, "tab_name"

    invoke-interface {v3, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "audio_tab_name"

    invoke-interface {v3, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    if-eqz v6, :cond_0

    invoke-static {v6, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "sticky_note_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_source"

    invoke-interface {v3, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "is_template_media"

    invoke-interface {v3, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_d

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/0Drc;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v7, LX/0mrC;

    iget-object v2, p0, LX/0T3H;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0mrC;->A01(LX/0mrC;Ljava/lang/String;)LX/0mEA;

    move-result-object v6

    iget-object v8, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v8, LX/0hGY;

    sget-object v3, LX/0hNZ;->A02:LX/0hNZ;

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0Gw5;->A00(LX/0Drc;Z)LX/0E0y;

    move-result-object v5

    iget-object v4, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hQK;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/0mrC;->A04(LX/0hNZ;LX/0hQK;LX/0E0y;LX/0mEA;LX/0mrC;LX/0hGY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v6, LX/0mrC;

    iget-object v8, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/Product;

    iget-object v1, v6, LX/0mrC;->A0I:LX/03pj;

    iget-object v4, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v7, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v7, LX/0hGY;

    iget-object v5, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hQK;

    const/4 v9, 0x3

    new-instance v3, LX/0T3H;

    invoke-direct/range {v3 .. v9}, LX/0T3H;-><init>(Landroid/net/Uri;LX/0hQK;LX/0mrC;LX/0hGY;Lcom/instagram/user/model/Product;I)V

    invoke-static {v6, v1, v8, v3, v2}, LX/0mrC;->A07(LX/0mrC;LX/03pj;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v1, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SZn;

    iget-object v3, v1, LX/0SZn;->A09:LX/01yd;

    if-eqz v3, :cond_1d

    iget-object v4, p0, LX/0T3H;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0T3H;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0T3H;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    check-cast v9, LX/00YH;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SZn;

    iget-object v3, v1, LX/0SZn;->A09:LX/01yd;

    if-eqz v3, :cond_1d

    iget-object v4, p0, LX/0T3H;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0T3H;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0T3H;->A02:Ljava/lang/Object;

    iget v1, v9, LX/00YH;->A00:F

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    iget v1, v9, LX/00YH;->A01:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, LX/0T3H;->A03:Ljava/lang/Object;

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_7
    iget-object v1, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SZn;

    iget-object v3, v1, LX/0SZn;->A09:LX/01yd;

    if-eqz v3, :cond_1d

    iget-object v4, p0, LX/0T3H;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0T3H;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0T3H;->A02:Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fDH;

    iget-object v6, v2, LX/0fDH;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0s;

    iget-object v1, v1, LX/0C0s;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v5, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v5, LX/05Gq;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v2, v5, LX/05Gq;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "SELECT"

    invoke-static {v3, v1, v2}, LX/002J;->A00(LX/002J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0s;

    invoke-virtual {v1, v5, v4}, LX/0C0s;->A1B(LX/05Gq;Z)V

    :cond_4
    iget-object v1, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v5, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v4, :cond_6

    iget-object v1, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0T3H;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v5, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v5, LX/05Gq;

    iget-object v3, v5, LX/05Gq;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x167

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/002J;->A00(LX/002J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0s;

    invoke-virtual {v1, v5, v2}, LX/0C0s;->A1B(LX/05Gq;Z)V

    iget-object v1, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :pswitch_9
    check-cast v9, LX/06ua;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A7M:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/06ua;->A2K(Ljava/lang/String;)V

    const/16 v1, 0xb7

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "link_type"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A1f:LX/0DBX;

    invoke-static {v1, v9}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    sget-object v2, LX/0DBn;->A0v:LX/0DBn;

    const-string v1, "action_source"

    invoke-virtual {v9, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v2, "pill"

    const-string v1, "sub_target"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v1, v1, LX/0FPj;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "tap_x_position"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v1, v1, LX/0FPj;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "tap_y_position"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SCt;

    iget-object v3, v1, LX/0SCt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v2

    iget-object v1, v1, LX/0SCt;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "dwell_ms"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/Product;

    if-eqz v5, :cond_1d

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/041d;->A03(Ljava/util/List;Z)Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/041d;->A0M(Lcom/instagram/user/model/Product;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x83120c001406ceL    # 3.3946609000704046E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0hKP;->A00(Ljava/lang/String;)LX/0hKP;

    move-result-object v2

    sget-object v1, LX/0hKP;->A04:LX/0hKP;

    if-ne v2, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    :goto_5
    iget-object v1, v5, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0jw1;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0bTz;

    move-result-object v1

    invoke-static {v1, v0}, LX/041d;->A01(LX/0bTz;Z)LX/03WB;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    const-string v0, "link_url"

    invoke-virtual {v9, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    const-string v0, "link_title"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "product_destination_type"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0E7E;->A0f(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    :cond_8
    :goto_7
    const-string/jumbo v0, "target_url"

    invoke-virtual {v9, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    move-object v2, v3

    goto :goto_7

    :cond_a
    move-object v1, v2

    goto :goto_6

    :cond_b
    invoke-static {v2}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz v0, :cond_c

    const-wide v1, 0x81120c000a6623L

    :goto_8
    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0, v3, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :cond_c
    const-wide v1, 0x81120c00086622L

    goto :goto_8

    :pswitch_a
    iget-object v4, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v4, LX/0SUL;

    iget-object v1, p0, LX/0T3H;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v1, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tZr;

    iget-object v0, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mOd;

    invoke-static {v3, v2, v0, v1, v4}, LX/0SUL;->A00(Landroid/content/Context;LX/00I0;LX/0mOd;LX/0tZr;LX/0SUL;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object v6, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v6, LX/0mOd;

    if-eqz v6, :cond_d

    iget-object v2, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-boolean v1, v2, LX/00I0;->A3C:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1}, LX/0mOd;->A0A(Z)V

    iget v5, v2, LX/00I0;->A0E:I

    iget-object v1, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v1

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0mOd;->A04:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v6, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-wide v1, v6, LX/0mOd;->A00:J

    invoke-static {v3, v1, v2}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v3, v5}, LX/0D4F;->A1M(LX/06ua;I)V

    invoke-virtual {v3, v4}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v2, LX/0HmG;->A0I:LX/0HmG;

    const/16 v1, 0x1a0

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    iget-object v1, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tZr;

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qax;

    check-cast v0, LX/0EAr;

    iget-object v0, v0, LX/0EAr;->A03:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {v0, v1}, LX/0uLE;->A01(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0tZr;)V

    goto/16 :goto_d

    :pswitch_c
    check-cast v9, LX/00YH;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v9, LX/00YH;->A01:F

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_e

    iget v1, v9, LX/00YH;->A00:F

    cmpl-float v1, v1, v2

    const/4 v7, 0x1

    if-gez v1, :cond_f

    :cond_e
    const/4 v7, 0x0

    :cond_f
    iget-object v1, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kUd;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v7}, LX/0kUd;->A02(Z)V

    :cond_10
    iget-object v2, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C7d;

    iget-object v1, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RTr;

    iget-object v1, v1, LX/0RTr;->A07:LX/0Pgt;

    iget-object v3, v1, LX/0Pgt;->A09:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v3, ""

    :cond_11
    iget-object v4, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v6, v1, LX/0Pgt;->A01:I

    iget-object v1, v1, LX/0Pgt;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/040h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_12

    iget-object v0, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v8, :cond_12

    iget-object v8, v0, LX/0XlK;->A05:Ljava/lang/String;

    :cond_12
    :goto_9
    invoke-virtual/range {v2 .. v8}, LX/0C7d;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    const/4 v8, 0x0

    goto :goto_9

    :pswitch_d
    check-cast v9, LX/0YD3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T3H;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0apA;

    iget-object v1, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iz3;

    invoke-static {v1}, LX/0za0;->A00(LX/0iz3;)J

    move-result-wide v12

    iget-wide v2, v4, LX/0apA;->A00:J

    iget-wide v7, v4, LX/0apA;->A01:J

    sub-long v10, v2, v7

    iget-object v6, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v6, LX/0X1b;

    iget-object v5, v9, LX/0YD3;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_14

    if-eq v4, v9, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    move-wide v2, v7

    :cond_15
    sub-long/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v2, 0xf4240

    cmp-long v1, v7, v2

    invoke-static {v1}, LX/0C4C;->A1W(I)Z

    move-result v7

    iget-object v4, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fxk;

    iget-wide v2, v4, LX/0fxk;->A00:J

    cmp-long v1, v10, v2

    if-eqz v1, :cond_16

    iget-wide v2, v4, LX/0fxk;->A01:J

    cmp-long v1, v10, v2

    if-eqz v1, :cond_16

    const/4 v9, 0x0

    :cond_16
    iput-boolean v7, v6, LX/0X1b;->A02:Z

    iput-boolean v9, v6, LX/0X1b;->A01:Z

    iget-object v0, p0, LX/0T3H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/0Qvp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Qvp;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :pswitch_e
    check-cast v9, LX/0mEa;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gt8;

    iget-object v1, v1, LX/0gt8;->A02:LX/021X;

    invoke-interface {v1, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T3H;->A03:Ljava/lang/Object;

    goto :goto_a

    :cond_18
    iget-object v2, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T3H;->A00:Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_f
    check-cast v9, LX/08G3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HGO;

    iget-object v5, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Spl;

    iget-object v1, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0bvr;

    iget-object v4, v1, LX/0bvr;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, p0, LX/0T3H;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v9, LX/08G3;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v6}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6, v5}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {v6, v1}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz v4, :cond_19

    invoke-virtual {v6, v4}, LX/06ua;->A1t(Ljava/lang/String;)V

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v6, v3}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_1a
    if-eqz v2, :cond_1c

    invoke-virtual {v6, v2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v2, p0, LX/0T3H;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0T3H;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0T3H;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0T3H;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0T3H;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0bYc;

    invoke-direct/range {v0 .. v6}, LX/0bYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    invoke-static {v9}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0T3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mAM;

    iget-object v1, v1, LX/0mAM;->A0I:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v6, p0, LX/0T3H;->A04:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    iget-object v2, p0, LX/0T3H;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0T3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0T3H;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v1, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x5c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3b3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "ig_threads_in_stories_unit"

    invoke-virtual {v6, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v0}, LX/0D4F;->A1M(LX/06ua;I)V

    invoke-virtual {v2}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_1b
    invoke-static {v6, v1}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-virtual {v2}, LX/0lyj;->A02()LX/05Tt;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0lyj;->A01(LX/01a0;LX/0lyj;)V

    invoke-virtual {v2}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0lyj;->A06()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1j(Ljava/lang/Long;)V

    :cond_1c
    :goto_c
    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_7
        :pswitch_6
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
