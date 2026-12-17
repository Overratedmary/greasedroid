.class public abstract LX/0mOk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bQh;LX/0bRD;Lcom/instagram/common/session/UserSession;LX/068L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZZ)LX/03nL;
    .locals 13

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1a

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x120a9527

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sS;

    invoke-direct {v0, v1}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0fl3;->A00:LX/0fl3;

    invoke-static {v1, v0, p2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comment/"

    invoke-static {v6, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "comment_text"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3d60ca89

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "idempotence_token"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0wfW;->A00:LX/0wfW;

    invoke-static {v5}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v12, p9

    move-wide/from16 v0, p13

    invoke-virtual {v4, v0, v1, v3, v12}, LX/0wfW;->A00(JII)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    move-object/from16 v1, p5

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "radio_type"

    move-object/from16 v1, p6

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_comment_id"

    const v0, -0x39db1587

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_carousel_bumped_post"

    move/from16 v1, p15

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "inventory_source"

    invoke-virtual {v6, v0, v9}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-virtual {v6, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p16

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v0, 0x9d3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p17

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "group_thread_id"

    move-object/from16 v1, p7

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    move/from16 v0, p10

    if-eq v0, v3, :cond_3

    const-string v1, "feed_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move/from16 v0, p11

    if-eq v0, v3, :cond_4

    const-string v1, "carousel_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move/from16 v0, p12

    if-eq v0, v3, :cond_5

    const-string v1, "recs_ix"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_6

    const-string v1, "delivery_class"

    invoke-static {v8}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_19

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_18

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x262f241a

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    move-object v3, v1

    :cond_7
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_18

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x15014879

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "repost_id"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x6bb48b5c

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    move-object v3, v1

    :cond_8
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_9
    if-nez p8, :cond_13

    if-eqz p1, :cond_12

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x67500628

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    move-object v3, v1

    :cond_a
    :goto_5
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_6
    const-string v0, "algotune_interest_id"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x102

    invoke-static {v3, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v10, :cond_c

    const-string/jumbo v1, "tracking_token"

    const/16 v0, 0x103

    invoke-static {v3, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x559dd0f7

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    move-object v3, v1

    :cond_d
    :goto_7
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x121d3fa3

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bdC;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f3e6571

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x173e0cd8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v4, :cond_1d

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_e
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0bQg;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v3, v1

    invoke-interface {v5, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_10
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0bR7;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v3, v1

    invoke-interface {v8, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_12
    move-object v1, v2

    goto/16 :goto_6

    :cond_13
    move-object/from16 v1, p8

    goto/16 :goto_6

    :cond_14
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0bR8;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v3, v1

    invoke-interface {v8, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_16
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0bRC;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v3, v1

    invoke-interface {v8, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_18
    move-object v1, v2

    goto/16 :goto_3

    :cond_19
    move-object v1, v2

    goto/16 :goto_1

    :cond_1a
    move-object v9, v2

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_8
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1, v0, v4}, LX/0R92;->A0A(Ljava/io/Writer;Ljava/lang/Boolean;Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    move-object v3, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1d
    :goto_9
    const-string v0, "gif_params"

    invoke-virtual {v6, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x6f766ecf

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    move-object v3, v1

    :cond_1e
    :goto_a
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b16de76

    invoke-static {v1, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, -0x64a575b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    sget-object v1, LX/0Heq;->A05:LX/0Heq;

    const v0, 0x368f3a

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    const v0, -0x4e3d018b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_1f
    const-string v1, "comment_creation_key"

    invoke-static {v5}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068J;

    move-object/from16 v1, p3

    invoke-virtual {v0, v2, p2, v1}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v4

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/068Z;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_20
    iget-object v3, v4, LX/068Z;->A01:Ljava/util/List;

    if-eqz v3, :cond_21

    const-string v2, ","

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_21
    const/16 v0, 0x323

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0bQf;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v3, v1

    invoke-interface {v5, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0FLv;->A00:LX/0FLv;

    invoke-static {v1, v0, p0}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x286

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "is_carousel_bumped_post"

    invoke-virtual {v2, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_feed_preview_comment"

    invoke-virtual {v2, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "is_reply_highlight"

    invoke-virtual {v2, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v4}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0FLv;->A00:LX/0FLv;

    invoke-static {v1, v0, p0}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x287

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "is_carousel_bumped_post"

    invoke-virtual {v2, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_feed_preview_comment"

    invoke-virtual {v2, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "is_reply_highlight"

    invoke-virtual {v2, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v4}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/03nL;
    .locals 4

    const/4 v3, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VES;->A00:LX/0VES;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comment/bulk_delete/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/04jB;->A00()LX/04jB;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_ids_to_delete"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0FMK;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, LX/07BB;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0FMK;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "comment_like_client_error"

    :cond_3
    const-string v0, "error_key"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0FMK;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "c_pk"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "latest_comment_like_error"

    new-instance v0, LX/0Bm9;

    invoke-direct {v0, v1, v3}, LX/0Bm9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX/0Bm7;->A00:LX/0Bm9;

    return-void
.end method
