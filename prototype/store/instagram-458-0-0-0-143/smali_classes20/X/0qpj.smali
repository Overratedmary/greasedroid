.class public final LX/0qpj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0qpj;->$t:I

    const/4 v0, 0x1

    if-eq p6, v0, :cond_2

    const/4 v0, 0x2

    if-eq p6, v0, :cond_1

    const/4 v0, 0x3

    if-eq p6, v0, :cond_1

    const/4 v0, 0x4

    if-eq p6, v0, :cond_1

    const/4 v0, 0x5

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0qpj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0qpj;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0qpj;->A03:Ljava/lang/String;

    :goto_1
    iput-object p2, p0, LX/0qpj;->A01:Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpj;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0qpj;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0qpj;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iput-object p1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpj;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0qpj;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0qpj;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpj;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0qpj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0qpj;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qpj;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qpj;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0qpj;->A02:Ljava/lang/String;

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, LX/0qpj;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qpj;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->EPp()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v3, p0, LX/0qpj;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v4, p0, LX/0qpj;->A02:Ljava/lang/String;

    move-object v5, v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v0

    iget-object v5, v0, LX/03Yl;->A00:Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    const/16 v0, 0x357

    :goto_0
    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qpj;->A04:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->EPp()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_4
    iget-object v3, p0, LX/0qpj;->A03:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v4, p0, LX/0qpj;->A02:Ljava/lang/String;

    move-object v5, v4

    if-nez v4, :cond_5

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v5, :cond_6

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->BUf()LX/03Yl;

    move-result-object v0

    iget-object v5, v0, LX/03Yl;->A00:Ljava/lang/String;

    :cond_6
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    const/16 v0, 0x352

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0XfZ;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "container_module"

    iget-object v1, p0, LX/0qpj;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0XfZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tile_media_ids"

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0XfZ;->A02:LX/01zy;

    iget v4, v0, LX/0XfZ;->A01:I

    iget v3, v0, LX/0XfZ;->A00:I

    invoke-virtual {v5, v4, v3, v1, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, LX/0qpj;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string/jumbo v1, "tracking_token"

    invoke-virtual {v0, v1, v2}, LX/0XfZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, LX/0qpj;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/16 v1, 0x61a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0XfZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0We0;

    iget v1, v0, LX/0We0;->A00:I

    iget-object v0, v0, LX/0We0;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const-string v0, "covers_preloaded"

    invoke-virtual {v5, v4, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_2
    check-cast v0, LX/084o;

    iget-object v10, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v10, LX/052p;

    iget-object v5, p0, LX/0qpj;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0qpj;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2b

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v5, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const-string v1, "cdd_comments_null_response"

    const v0, 0xbe526b6

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/04GX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/059p;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/059p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/052p;->A00(LX/059p;Ljava/lang/Boolean;Ljava/lang/String;)LX/053u;

    move-result-object v1

    iget-object v0, p0, LX/0qpj;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v11, p0, LX/0qpj;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/052p;->A01(LX/059p;LX/052p;Ljava/lang/String;JZ)V

    goto/16 :goto_6

    :cond_a
    invoke-static {v0, v5, v6}, LX/059p;->A01(LX/084o;Ljava/lang/String;Ljava/lang/String;)LX/059p;

    move-result-object v4

    goto :goto_1

    :pswitch_3
    check-cast v0, LX/01a0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0h7o;->A04:LX/0h7o;

    const-string v1, "event_type"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qpj;->A03:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qpj;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v3

    :goto_2
    const-string v1, "item_type"

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v3, v2

    goto :goto_2

    :cond_c
    move-object v4, v2

    :cond_d
    const-string v1, "item_types"

    invoke-virtual {v0, v1, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "preview"

    const-string v1, "current_module"

    invoke-virtual {v0, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0qpj;->A02:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-static {v0, v1}, LX/0D79;->A1E(LX/01a0;Ljava/util/List;)V

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0gg4;->A00(Ljava/lang/String;)LX/0c5N;

    move-result-object v2

    :cond_e
    const-string v1, "destination_app"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-object v0

    :cond_f
    move-object v1, v2

    goto :goto_4

    :pswitch_4
    check-cast v0, LX/0OvR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0OvR;->A09:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v4, p0, LX/0qpj;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v2, p0, LX/0qpj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qpj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0bvR;

    iget-object v0, v0, LX/0bvR;->A00:LX/061D;

    iget-boolean v0, v0, LX/061D;->A0b:Z

    if-eqz v4, :cond_10

    invoke-interface {v3, v5, v2, v1, v0}, LX/0gr1;->GIH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_10
    invoke-interface {v3, v5, v2, v1, v0}, LX/0gr1;->GIG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v0, LX/0OvR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0OvR;->A09:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v2, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    iget-object v3, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v6, p0, LX/0qpj;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0qpj;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0qpj;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0OvR;->A05:LX/0lwH;

    iget-boolean v10, v1, LX/0lwH;->A02:Z

    iget-boolean v11, v1, LX/0lwH;->A00:Z

    iget-object v4, v0, LX/0OvR;->A04:LX/071H;

    check-cast v2, LX/0bvR;

    iget-object v0, v2, LX/0bvR;->A00:LX/061D;

    iget-boolean v12, v0, LX/061D;->A0g:Z

    iget-object v8, v0, LX/061D;->A0H:Ljava/lang/String;

    invoke-interface/range {v3 .. v12}, LX/0gr1;->G9Q(LX/071H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v0, LX/0PoY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v4, v0, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v5, p0, LX/0qpj;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0qpj;->A03:Ljava/lang/String;

    if-nez v6, :cond_11

    iget-object v6, p0, LX/0qpj;->A02:Ljava/lang/String;

    :cond_11
    iget-object v1, v0, LX/0PoY;->A0V:LX/0lwH;

    iget-boolean v9, v1, LX/0lwH;->A02:Z

    iget-boolean v10, v1, LX/0lwH;->A00:Z

    iget-object v3, v0, LX/0PoY;->A06:LX/071H;

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qdx;

    iget-object v0, v0, LX/0Qdx;->A00:LX/061D;

    iget-boolean v11, v0, LX/061D;->A0g:Z

    iget-object v7, v0, LX/061D;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v11}, LX/0gr1;->G9Q(LX/071H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v0, LX/0PoY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, v0, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v2, p0, LX/0qpj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qpj;->A03:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, p0, LX/0qpj;->A02:Ljava/lang/String;

    :cond_12
    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qdx;

    iget-object v0, v0, LX/0Qdx;->A00:LX/061D;

    iget-boolean v0, v0, LX/061D;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gr1;->GIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v0, LX/0PoY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, v0, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v2, p0, LX/0qpj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qpj;->A03:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v1, p0, LX/0qpj;->A02:Ljava/lang/String;

    :cond_13
    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qdx;

    iget-object v0, v0, LX/0Qdx;->A00:LX/061D;

    iget-boolean v0, v0, LX/061D;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gr1;->GIG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_9
    check-cast v0, LX/0J0V;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, p0, LX/0qpj;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qpj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qpj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/06LC;

    iget v0, v0, LX/06LC;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gr1;->GXw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_b
    iget-object v3, p0, LX/0qpj;->A03:Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v2, p0, LX/0qpj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, p0, LX/0qpj;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qpj;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/06LC;

    iget v0, v0, LX/06LC;->A00:I

    invoke-interface {v2, v3, v1, v3, v0}, LX/0gr1;->GXw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_c
    check-cast v0, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qpj;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v1, p0, LX/0qpj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x3

    if-eq v2, v1, :cond_15

    const/4 v3, 0x0

    :goto_5
    iget-object v2, p0, LX/0qpj;->A00:Ljava/lang/Object;

    const/16 v1, 0xe3

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    :goto_6
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v3, p0, LX/0qpj;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_16
    iget-object v3, p0, LX/0qpj;->A04:Ljava/lang/String;

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
