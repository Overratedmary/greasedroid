.class public final LX/0baM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baM;->$t:I

    iput-object p1, p0, LX/0baM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0baM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTz;

    iget-object v2, v0, LX/0RTz;->A07:LX/1aXn;

    iget-object v1, v0, LX/0RTz;->A04:LX/0qv9;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTz;

    iget-object v2, v0, LX/0RTz;->A07:LX/1aXn;

    iget-object v1, v0, LX/0RTz;->A04:LX/0qv9;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v4}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v1, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekD;

    iget-object v0, v1, LX/0ekD;->A02:LX/1aXn;

    goto :goto_0

    :pswitch_3
    invoke-static {v4}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v1, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekD;

    iget-object v0, v1, LX/0ekD;->A00:LX/1aXn;

    goto :goto_0

    :pswitch_4
    invoke-static {v4}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v1, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekD;

    iget-object v0, v1, LX/0ekD;->A01:LX/1aXn;

    :goto_0
    invoke-static {v2, v1, v0}, LX/0ekD;->A00(LX/00fU;LX/0ekD;LX/1aXn;)V

    goto/16 :goto_c

    :pswitch_5
    check-cast v4, LX/0SZ2;

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hhK;

    iput-object v4, v0, LX/0hhK;->A0E:LX/0SZ2;

    goto/16 :goto_c

    :pswitch_6
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hhK;

    iget-object v1, v0, LX/0hhK;->A0Q:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_7
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    goto/16 :goto_c

    :pswitch_8
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0, v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->G6G(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto/16 :goto_c

    :pswitch_9
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v4, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0EFK;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bGH;

    iget-boolean v0, v1, LX/0bGH;->A0w:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0bGH;->A0r:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_b
    check-cast v4, LX/0SZ2;

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iput-object v4, v0, LX/0bGH;->A04:LX/0SZ2;

    goto/16 :goto_c

    :pswitch_c
    check-cast v4, LX/0S5o;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0S5o;->A0E:Ljava/util/Set;

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const v0, 0x3fdffff

    invoke-static {v4, v1, v0}, LX/0S5o;->A03(LX/0S5o;Ljava/util/Set;I)LX/0S5o;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v4, LX/0S5o;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mK5;

    const v14, 0x3f7ffff

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v3 .. v22}, LX/0S5o;->A00(LX/0mK5;LX/0S5o;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FIIIIIZZZZZZZZ)LX/0S5o;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, LX/0S5o;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0S5o;->A0E:Ljava/util/Set;

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const v0, 0x3fdffff

    invoke-static {v4, v1, v0}, LX/0S5o;->A03(LX/0S5o;Ljava/util/Set;I)LX/0S5o;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v4, LX/0S5o;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0S5o;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0S5o;->A0J:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0S5o;->A0E:Ljava/util/Set;

    sget-object v0, LX/0bqW;->A03:LX/0bqW;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v3, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mK5;

    const v14, 0x3f1ffff

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x1

    move-object v6, v5

    move-object v7, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v3 .. v22}, LX/0S5o;->A00(LX/0mK5;LX/0S5o;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FIIIIIZZZZZZZZ)LX/0S5o;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4

    :pswitch_10
    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0nNS;

    invoke-direct {v0, v2, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    iget-object v3, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ULC;

    iget-object v2, v3, LX/0ULC;->A0A:LX/1aXn;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0ULC;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ULC;->A01:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0ULC;->A01:LX/0mHA;

    iget-object v0, v0, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_5
    const/16 v1, 0x1f

    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_12
    iget-object v3, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIo;

    iget-object v2, v3, LX/0eIo;->A0H:LX/1aXn;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0eIo;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0eIo;->A01:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0eIo;->A01:LX/0mHA;

    iget-object v0, v0, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_8
    const/16 v1, 0x1e

    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_13
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00nO;

    iget v0, v0, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S4N;

    sget-wide v0, LX/0S4N;->A07:J

    iget-object v3, v2, LX/0S4N;->A04:LX/1aXn;

    goto :goto_3

    :pswitch_15
    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S4N;

    sget-wide v0, LX/0S4N;->A07:J

    iget-object v3, v2, LX/0S4N;->A03:LX/1aXn;

    :goto_3
    iget-object v1, v2, LX/0S4N;->A02:LX/0VgG;

    iget v0, v2, LX/0S4N;->A00:I

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REB;

    iget-object v3, v0, LX/0REB;->A03:LX/1aXn;

    goto :goto_4

    :pswitch_17
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REB;

    iget-object v3, v0, LX/0REB;->A02:LX/1aXn;

    :goto_4
    iget-object v1, v0, LX/0REB;->A01:LX/0VgG;

    iget v0, v0, LX/0REB;->A00:I

    goto/16 :goto_8

    :pswitch_18
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x24

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUL;

    iget-object v0, v0, LX/0kUL;->A00:LX/0j6j;

    iget-object v0, v0, LX/0j6j;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "1"

    return-object v0

    :cond_9
    const-string v0, "0"

    return-object v0

    :pswitch_1b
    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v1, v2, LX/0SMo;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_1c
    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v1, v2, LX/0SMo;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_1d
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v1, v2, LX/0SMo;->A0D:LX/1aXn;

    iget-object v0, v2, LX/0SMo;->A03:LX/0TJJ;

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1e
    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v1, v2, LX/0SMo;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_1f
    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v1, v2, LX/0SMo;->A09:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, v2, LX/0SMo;->A03:LX/0TJJ;

    goto/16 :goto_9

    :pswitch_20
    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v1, v2, LX/0SMo;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/0SMo;->A03:LX/0TJJ;

    iget-object v0, v0, LX/0TJJ;->A08:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_21
    iget-object v1, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMo;

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v3, v1, LX/0SMo;->A0F:LX/1aXn;

    iget v0, v1, LX/0SMo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0SMo;->A03:LX/0TJJ;

    iget-object v0, v0, LX/0TJJ;->A08:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_22
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVi;

    iget-object v3, v0, LX/0RVi;->A09:LX/1aXn;

    iget-object v2, v0, LX/0RVi;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0RVi;->A07:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_23
    check-cast v4, LX/0TJJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v0, v4, LX/0TJJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0H(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_24
    check-cast v4, LX/0TJJ;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v0, v4, LX/0TJJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0I(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_25
    check-cast v4, LX/0TJJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v1, v4, LX/0TJJ;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0I(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_26
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v0, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0lyP;->A0I:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09:LX/0zeh;

    goto :goto_6

    :pswitch_27
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyP;

    iget-object v0, v2, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0lyP;->A02(LX/0lyP;Ljava/lang/String;II)V

    goto/16 :goto_c

    :pswitch_28
    check-cast v4, LX/0BT8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06I0;

    invoke-virtual {v0, v4}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    iget v0, v0, LX/09RP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v4, LX/0BT8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06I0;

    invoke-virtual {v0, v4}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    iget v0, v0, LX/09RP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v4, LX/0TJJ;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fsv;

    iget-object v0, v4, LX/0TJJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0fsv;->A06(LX/0fsv;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_2b
    check-cast v4, LX/0TJJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fsv;

    iget-object v1, v4, LX/0TJJ;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0fsv;->A06(LX/0fsv;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_2c
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    iget-object v0, v0, LX/0fsv;->A02:LX/0zeh;

    :goto_6
    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0zeh;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_2d
    sget-object v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_2e
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xd

    :goto_7
    new-instance v0, LX/0baM;

    invoke-direct {v0, v4, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_2f
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdM;

    iget-object v0, v0, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v0, v4}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZN;

    iget-object v3, v0, LX/0RZN;->A0D:LX/1aXn;

    iget-object v1, v0, LX/0RZN;->A07:LX/0qdM;

    iget v0, v0, LX/0RZN;->A00:I

    :goto_8
    invoke-static {v1, v3, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_c

    :pswitch_31
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZN;

    iget-object v1, v0, LX/0RZN;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RZN;->A07:LX/0qdM;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_32
    invoke-static {v4}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v4

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZN;

    iget-object v2, v0, LX/0RZN;->A0E:LX/1aXn;

    iget-object v1, v0, LX/0RZN;->A07:LX/0qdM;

    invoke-virtual {v4}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_33
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZN;

    iget-object v3, v0, LX/0RZN;->A0C:LX/1aXn;

    iget-object v2, v0, LX/0RZN;->A07:LX/0qdM;

    sget-object v0, LX/0UGd;->A05:LX/0UGd;

    goto :goto_b

    :pswitch_34
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZN;

    iget-object v3, v0, LX/0RZN;->A0C:LX/1aXn;

    iget-object v2, v0, LX/0RZN;->A07:LX/0qdM;

    sget-object v0, LX/0UGd;->A04:LX/0UGd;

    goto :goto_b

    :pswitch_35
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZN;

    iget-object v3, v0, LX/0RZN;->A0C:LX/1aXn;

    iget-object v2, v0, LX/0RZN;->A07:LX/0qdM;

    sget-object v0, LX/0UGd;->A06:LX/0UGd;

    :goto_b
    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_36
    check-cast v4, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVa;

    iget-object v1, v0, LX/0BVa;->A0m:Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-virtual {v4}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v3, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIk;

    iget-object v2, v3, LX/0eIk;->A08:LX/1aXn;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0eIk;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0eIk;->A02:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0eIk;->A02:LX/0mHA;

    iget-object v0, v0, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_e
    const/16 v1, 0xa

    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_38
    iget-object v2, v3, LX/0baM;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0nNS;

    invoke-direct {v0, v2, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_39
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIl;

    iget-object v3, v0, LX/0eIl;->A08:LX/1aXn;

    if-eqz v3, :cond_f

    iget-object v2, v0, LX/0eIl;->A01:LX/0mHA;

    invoke-virtual {v2}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_f
    const/4 v1, 0x5

    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0

    :pswitch_3a
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/0koG;->A08:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0koG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_10
    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_3b
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l2o;

    iget-object v0, v0, LX/0l2o;->A0P:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_3c
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0baM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1j;

    iget-object v1, v0, LX/0j1j;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0j1j;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_11
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_36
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
