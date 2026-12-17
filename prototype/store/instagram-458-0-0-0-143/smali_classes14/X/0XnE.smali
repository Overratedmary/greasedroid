.class public final LX/0XnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;

.field public A01:LX/0GXm;

.field public A02:LX/0Y89;

.field public A03:LX/0dAN;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V
    .locals 4

    iget-object v1, p7, LX/0XnE;->A00:LX/01AM;

    const/16 v0, 0x199

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x588

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move/from16 v3, p13

    if-eqz p13, :cond_0

    const-string v0, "has_extended_capture_photos"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    if-eqz p9, :cond_1

    const/16 v0, 0x628

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz p10, :cond_2

    const/16 v0, 0x6d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    move-object/from16 v3, p12

    if-eqz p12, :cond_3

    const-string v0, "verification_results"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "event_type"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v3, p7, LX/0XnE;->A08:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p7, LX/0XnE;->A04:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p7, LX/0XnE;->A06:Ljava/lang/String;

    const-string v0, "intent_session_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p7, LX/0XnE;->A0A:Ljava/util/Map;

    const-string v0, "app_context_data"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_a

    const-string v0, "thread_type"

    invoke-static {v0, p0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "thread_type"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p7, LX/0XnE;->A09:Ljava/lang/String;

    if-eqz p0, :cond_9

    const-string v0, "AI_BOT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, LX/0cBQ;->A02:LX/0cBQ;

    :goto_1
    const-string v0, "thread_type_enum"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object p0, p7, LX/0XnE;->A01:LX/0GXm;

    const-string v0, "entry_point"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object p0, p7, LX/0XnE;->A05:Ljava/lang/String;

    const-string v0, "entry_point_string_override"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "onboarding_result"

    invoke-virtual {v1, p4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p8, :cond_6

    invoke-static {p8}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    const-string v0, "num_images_selected"

    invoke-virtual {v1, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_result"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "extended_capture_extras"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p7, LX/0XnE;->A02:LX/0Y89;

    const-string v0, "surface"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p7, LX/0XnE;->A07:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_extras"

    invoke-virtual {v1, v0, p11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x1814

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    move-object p0, v3

    goto :goto_2

    :cond_7
    const-string v0, "GROUP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, LX/0cBQ;->A03:LX/0cBQ;

    goto :goto_1

    :cond_8
    sget-object p0, LX/0cBQ;->A04:LX/0cBQ;

    goto/16 :goto_1

    :cond_9
    move-object p0, v3

    goto/16 :goto_1

    :cond_a
    move-object p0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0URm;LX/0UMh;LX/0UMk;LX/0XnE;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, LX/0XnE;->A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method

.method public static final A02(LX/0URm;LX/0XnE;)V
    .locals 14

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v0 .. v13}, LX/0XnE;->A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method

.method public static final A03(LX/0URm;LX/0XnE;Ljava/lang/Integer;)V
    .locals 14

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v0 .. v13}, LX/0XnE;->A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0UNg;Z)V
    .locals 14

    sget-object v0, LX/0URm;->A0R:LX/0URm;

    const/4 v1, 0x0

    move-object v7, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 v13, p2

    invoke-static/range {v0 .. v13}, LX/0XnE;->A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method
