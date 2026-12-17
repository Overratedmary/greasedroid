.class public final LX/0ng6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 60

    const/16 v27, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v2, :cond_1a

    sget-object v1, LX/0Dy8;->A07:LX/0Dy8;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/iabcontext/IabExperience;

    :goto_0
    instance-of v1, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v1, :cond_19

    check-cast v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    :goto_1
    iget-object v1, v6, LX/0FEC;->A03:LX/0PDU;

    if-eqz v1, :cond_18

    check-cast v1, LX/03nW;

    iget-object v1, v1, LX/03nW;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EF4;

    :goto_2
    if-eqz v3, :cond_11

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810bf200004401L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v0, v6, LX/0FEC;->A0D:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bf20020440eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bf200021800L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v24

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bf200031801L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v23

    iget-object v0, v6, LX/0FEC;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v22

    iget-object v0, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bf200074404L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v5, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v5, v2, :cond_0

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810bf200164408L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    if-ne v5, v2, :cond_2

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810bf200174409L

    invoke-static {v0, v1, v7}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v20

    :cond_2
    if-ne v5, v2, :cond_3

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810bf2001b440cL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    if-ne v5, v2, :cond_5

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810bf2001a440bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x830bf2001c0531L

    invoke-static {v7, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v19

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820bf2000d1803L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    if-ne v5, v2, :cond_10

    const-wide v0, 0x820bf2001e180cL

    :goto_3
    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v17

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820bf2000e1804L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v16

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820bf200121808L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820bf200101806L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    if-ne v5, v2, :cond_f

    const/4 v2, 0x0

    :goto_4
    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820bf200111807L

    invoke-static {v5, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x820bf200131809L

    invoke-static {v10, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x20810bf200144407L    # 4.068473885244766E-152

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x820bf20015180aL

    invoke-static {v14, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v14

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810bf200064403L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v15, v6, LX/0FEC;->A08:LX/0P9c;

    :goto_5
    const/4 v0, 0x3

    new-instance v6, LX/0roY;

    invoke-direct {v6, v4, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0c1S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0c1S;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0c1S;->A0Q:Z

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0c1S;->A0T:Z

    move/from16 v1, v24

    iput v1, v0, LX/0c1S;->A03:I

    move/from16 v1, v23

    iput v1, v0, LX/0c1S;->A04:I

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0c1S;->A0C:Landroid/net/Uri;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0c1S;->A0F:Ljava/lang/String;

    move/from16 v1, v21

    iput-boolean v1, v0, LX/0c1S;->A0O:Z

    iput-boolean v13, v0, LX/0c1S;->A0L:Z

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0c1S;->A0P:Z

    iput-boolean v9, v0, LX/0c1S;->A0N:Z

    iput-boolean v8, v0, LX/0c1S;->A0M:Z

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0c1S;->A0G:Ljava/lang/String;

    move/from16 v1, v18

    iput v1, v0, LX/0c1S;->A00:I

    move/from16 v1, v17

    iput v1, v0, LX/0c1S;->A06:I

    move/from16 v1, v16

    iput v1, v0, LX/0c1S;->A07:I

    iput v11, v0, LX/0c1S;->A09:I

    iput v7, v0, LX/0c1S;->A05:I

    iput v2, v0, LX/0c1S;->A08:I

    iput v5, v0, LX/0c1S;->A01:I

    iput v10, v0, LX/0c1S;->A0A:I

    iput-boolean v12, v0, LX/0c1S;->A0V:Z

    iput v14, v0, LX/0c1S;->A02:I

    iput-object v15, v0, LX/0c1S;->A0E:LX/0P9c;

    iput-object v6, v0, LX/0c1S;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/0c1S;->A0B:J

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0c1S;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/0c1S;->A0E:LX/0P9c;

    if-eqz v6, :cond_b

    iget-object v2, v0, LX/0c1S;->A0C:Landroid/net/Uri;

    const/16 v44, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v44

    :cond_7
    const-string v1, ""

    if-nez v44, :cond_8

    move-object/from16 v44, v1

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v2}, LX/07D4;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_a

    :cond_9
    move-object/from16 v45, v1

    :cond_a
    iget-object v5, v0, LX/0c1S;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/0c1S;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YQ0;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v51

    iget-object v3, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0YQB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v54

    :goto_6
    iget-object v1, v0, LX/0c1S;->A0H:Ljava/lang/String;

    const/16 v28, 0x0

    const-string v46, "attempt"

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v47, v5

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-object/from16 v55, v28

    move-object/from16 v56, v1

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move/from16 v59, v27

    move-object/from16 v27, v6

    invoke-interface/range {v27 .. v59}, LX/0P9c;->EkT(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    return-object v0

    :cond_d
    const-string v54, "null"

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bf20021180dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_4

    :cond_10
    const-wide v0, 0x820bf2001d180bL

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v6}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v5

    const/16 v54, 0x0

    if-eqz v5, :cond_17

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :goto_7
    sget-object v1, LX/03pj;->A3a:LX/03pj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v3, :cond_15

    const-string v2, "plugin_bookmark_data_extension_nil"

    const-string v1, "destination info click but bookmarkDataExtension is nil (server did not attach bookmark data)"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_8
    iget-object v7, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, LX/0FEC;->A08:LX/0P9c;

    iget-object v5, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0YQ0;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v51

    :cond_12
    iget-object v4, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0YQB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v54

    :cond_13
    :goto_9
    const/16 v28, 0x0

    const-string v44, ""

    const-string v46, "not_attempted"

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v45, v44

    move-object/from16 v47, v5

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object/from16 v50, v28

    move-object/from16 v52, v4

    move-object/from16 v53, v2

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move/from16 v59, v27

    move-object/from16 v27, v6

    invoke-interface/range {v27 .. v59}, LX/0P9c;->EkT(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_14
    move-object/from16 v51, v54

    if-nez v3, :cond_12

    move-object/from16 v4, v54

    move-object v2, v4

    goto :goto_9

    :cond_15
    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810bf200004401L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v2, "plugin_unknown"

    const-string v1, "destination info click but bookmark could not start for an unknown reason"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_8

    :cond_16
    const-string v2, "plugin_mc_enable_feature_false"

    const-string v1, "destination info click with bookmark data but IAB bookmark is disabled via MobileConfig"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_8

    :cond_17
    move-object/from16 v2, v54

    goto/16 :goto_7

    :cond_18
    move-object v4, v0

    goto/16 :goto_2

    :cond_19
    move-object v3, v0

    goto/16 :goto_1

    :cond_1a
    move-object v3, v0

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Dpa;->A03:LX/0Dpa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
