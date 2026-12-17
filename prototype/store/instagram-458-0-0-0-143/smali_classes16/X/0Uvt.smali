.class public final LX/0Uvt;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Uvt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uvt;->A00:LX/0Uvt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "bloks_app_id"

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cta_button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0WPc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration"

    iget v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "fb_icon_enabled"

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "force_isolate_cta_button"

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_cta_button_enabled"

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v2, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0YPb;

    const-string v4, "payload"

    invoke-virtual {p0, v4}, LX/06s2;->A1A(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0YPb;->A00:LX/06D2;

    if-eqz v1, :cond_1

    const-string v0, "layout"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v1, LX/06D2;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/06D2;->A06(LX/06s2;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v2, LX/0YPb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    const-string v0, "segment_payloads"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YPb;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0YPb;->A00:LX/06D2;

    if-eqz v1, :cond_5

    const-string v0, "layout"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v1, LX/06D2;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/06D2;->A06(LX/06s2;Ljava/util/Map;)V

    :cond_5
    iget-object v0, v2, LX/0YPb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "suppress_top_gradient"

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "should_hide_cta_chevron"

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "use_blank_footer"

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    move-object/from16 v26, v12

    move-object v11, v12

    move-object/from16 v25, v12

    move-object v10, v12

    move-object/from16 v27, v12

    move-object v5, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v28, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v9, "is_cta_button_enabled"

    const-string v8, "cta_style"

    const-string v7, "id"

    const-string v6, "force_isolate_cta_button"

    const-string v15, "payload"

    const-string v14, "suppress_top_gradient"

    const-string v17, "should_hide_cta_chevron"

    const-string v16, "tracking_token"

    const-string v4, "duration"

    const-string v3, "bloks_app_id"

    const-string v2, "BloksStoryNetegoDict"

    if-eq v1, v0, :cond_5

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "fb_icon_enabled"

    move-object/from16 v1, v26

    invoke-static {v13, v1, v2, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto :goto_1

    :sswitch_1
    const-string v1, "segment_payloads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Ttt;->A00:LX/0Ttt;

    invoke-static {v13, v0, v5}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :sswitch_2
    invoke-static {v13, v10, v9, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WPc;->A03:LX/0WPc;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v27

    check-cast v27, LX/0WPc;

    goto :goto_1

    :sswitch_4
    move-object/from16 v1, v19

    invoke-static {v13, v0, v1}, LX/0C23;->A0s(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_5
    move-object/from16 v1, v22

    invoke-static {v13, v7, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_6
    const-string v2, "cta_button_text"

    move-object/from16 v1, v20

    invoke-static {v13, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_7
    invoke-static {v13, v11, v6, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_8
    const-string v2, "use_blank_footer"

    move-object/from16 v1, v21

    invoke-static {v13, v1, v2, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_9
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0Ttt;->A00:LX/0Ttt;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0YPb;

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v1, v24

    invoke-static {v13, v1, v14, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v2, v23

    move-object/from16 v1, v17

    invoke-static {v13, v2, v1, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v1, v25

    invoke-static {v13, v3, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v2, v16

    move-object/from16 v1, v18

    invoke-static {v13, v2, v0, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v13, v12, v4, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :cond_5
    if-eqz v25, :cond_f

    if-eqz v27, :cond_e

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v35

    invoke-static/range {v26 .. v26}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v36

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    if-eqz v22, :cond_b

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    if-eqz v28, :cond_9

    if-nez v5, :cond_6

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    if-eqz v24, :cond_8

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    if-eqz v23, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    invoke-static/range {v21 .. v21}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v41

    if-eqz v18, :cond_10

    new-instance v26, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    move-object/from16 v29, v25

    move-object/from16 v30, v20

    move-object/from16 v31, v22

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v5

    invoke-direct/range {v26 .. v41}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;-><init>(LX/0WPc;LX/0YPb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    return-object v26

    :cond_7
    move-object/from16 v0, v17

    goto :goto_3

    :cond_8
    invoke-static {v14, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v15, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v9, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v7, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v6, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v4, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {v8, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v3, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    move-object/from16 v0, v16

    :goto_3
    invoke-static {v0, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_e
        -0x738ce98f -> :sswitch_d
        -0x6194f915 -> :sswitch_c
        -0x5c34e765 -> :sswitch_b
        -0x486ad7dc -> :sswitch_a
        -0x2ee41e72 -> :sswitch_9
        -0x23002d62 -> :sswitch_8
        -0x17b91dd7 -> :sswitch_7
        -0x15f33195 -> :sswitch_6
        0xd1b -> :sswitch_5
        0x6942258 -> :sswitch_4
        0x1c6336c2 -> :sswitch_3
        0x2786d678 -> :sswitch_2
        0x42854c31 -> :sswitch_1
        0x511fd41e -> :sswitch_0
    .end sparse-switch
.end method
