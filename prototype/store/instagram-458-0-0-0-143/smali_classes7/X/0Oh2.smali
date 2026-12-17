.class public final LX/0Oh2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0JHz;

.field public A03:LX/0Jef;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/034w;LX/029y;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object v2, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p5

    invoke-static {p0, v10, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v7, v0, LX/034w;->A02:Ljava/lang/String;

    sget-object v9, LX/029v;->A00:LX/029v;

    iget-object v0, v0, LX/034w;->A00:LX/02fl;

    invoke-static {v0}, LX/029v;->A03(LX/02fl;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0Vlw;->A00:LX/0Vlw;

    const-string v6, "business_profile"

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v5, "text_phone_number"

    invoke-virtual/range {v1 .. v8}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v12, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0JHz;->A02:Ljava/lang/String;

    move-object v13, v2

    move-object v14, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    invoke-static/range {v13 .. v18}, LX/0GnM;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "tap_text"

    move-object/from16 v13, p4

    move-object/from16 p1, p6

    move-object v11, v2

    move-object p0, v7

    invoke-virtual/range {v9 .. v16}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
