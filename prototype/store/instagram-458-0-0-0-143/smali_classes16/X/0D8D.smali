.class public final LX/0D8D;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0D8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D8D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D8D;->A00:LX/0D8D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/ThreadItemIntf;)V
    .locals 3

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "can_inline_expand_below"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->BHy()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->BPa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "collapsed_post_suffix"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->BVf()LX/0WoV;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "conversation_context_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->BVg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x525

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->CG3()Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "inline_expansion_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;->BrI()LX/0OgE;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "expansion_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;->Cui()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "post_ids_to_exclude"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->EL2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_contextual"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->EW1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_parent_unavailable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->COn()LX/060a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->CoS()LX/0D9C;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "parent_post_unavailable_reason"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    const-string v0, "post"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v0

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    const-string v0, "reply_facepile_users"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->D90()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->D95()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "reply_to_author"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_b
    const-string v1, "should_show_replies_cta"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DNM()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DNN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_reply_tap_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DR7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "social_context"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-static {p0, v0}, LX/01mR;->A00(LX/06s2;Lcom/instagram/api/schemas/SocialContextInfoIntf;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Dgz()LX/0L5z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Dwp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "view_replies_cta_string"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItem;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p1

    check-cast v3, LX/05ma;

    const/4 v11, 0x0

    invoke-static {v3}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1c()V

    return-object v15

    :cond_0
    move-object v14, v15

    move-object v0, v15

    move-object v13, v15

    move-object v12, v15

    move-object/from16 v26, v15

    move-object/from16 v17, v15

    move-object/from16 v27, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v19, v15

    move-object/from16 v28, v15

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v10

    sget-object v9, LX/02ej;->A0A:LX/02ej;

    const-string v7, "reply_facepile_users"

    const-string v6, "should_show_replies_cta"

    const-string v5, "post"

    const-string v8, "thread_item_type"

    const-string v4, "line_type"

    const-string v2, "can_inline_expand_below"

    const-string v1, "ThreadItem"

    if-eq v10, v9, :cond_9

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_2

    invoke-static {v3, v11}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_2
    const-string v2, "reply_to_author"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4

    const/16 v22, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3, v11}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v22

    goto :goto_1

    :sswitch_3
    const-string v2, "view_replies_cta_string"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_4
    const-string v2, "conversation_context_type"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0WoV;->A03:LX/0WoV;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v17, LX/0WoV;

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_5

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "collapsed_post_suffix"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "is_parent_unavailable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "social_context"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/01mR;->A00:LX/01mR;

    invoke-virtual {v1, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v12, v15

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "should_show_reply_tap_cta"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "parent_post_unavailable_reason"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0D9C;->A03:LX/0D9C;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v18, LX/0D9C;

    goto/16 :goto_1

    :sswitch_c
    const/4 v4, 0x0

    const-string v2, "inline_expansion_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/0TTP;->A00:LX/0TTP;

    invoke-virtual {v1, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;

    :cond_8
    move-object/from16 v20, v4

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0L5z;->A05:LX/0L5z;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v19, LX/0L5z;

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "is_contextual"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/060a;->A06:LX/060a;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v16, LX/060a;

    goto/16 :goto_1

    :sswitch_10
    const/16 v2, 0x525

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :cond_9
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    if-eqz v16, :cond_d

    if-eqz v21, :cond_c

    if-eqz v0, :cond_b

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    if-eqz v19, :cond_f

    new-instance v15, Lcom/instagram/api/schemas/ThreadItem;

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    invoke-direct/range {v15 .. v32}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/060a;LX/0WoV;LX/0D9C;LX/0L5z;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;LX/06oj;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v15

    :cond_a
    invoke-static {v6, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v7, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v5, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v4, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {v2, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v8, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x75970388 -> :sswitch_10
        -0x6b0d8f5b -> :sswitch_f
        -0x6644ba7a -> :sswitch_e
        -0x5f07bb0f -> :sswitch_d
        -0x5923696c -> :sswitch_c
        -0x57566983 -> :sswitch_b
        -0x4a6ac497 -> :sswitch_a
        -0x3114c923 -> :sswitch_9
        -0x2ab22a90 -> :sswitch_8
        -0x16ebb218 -> :sswitch_7
        0x3498a0 -> :sswitch_6
        0xd7e6d23 -> :sswitch_5
        0x1df88206 -> :sswitch_4
        0x2e367091 -> :sswitch_3
        0x4715d0ba -> :sswitch_2
        0x68e074cd -> :sswitch_1
        0x78d37f43 -> :sswitch_0
    .end sparse-switch
.end method
