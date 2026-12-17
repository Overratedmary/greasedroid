.class public final LX/0Blr;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yi;


# instance fields
.field public final synthetic A00:LX/08Qw;


# direct methods
.method public constructor <init>(LX/08Qw;)V
    .locals 1

    iput-object p1, p0, LX/0Blr;->A00:LX/08Qw;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v14, p5

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    check-cast v6, LX/04Ic;

    check-cast v7, LX/09QR;

    check-cast p3, LX/02gl;

    check-cast v8, LX/0EaZ;

    check-cast v14, Ljava/lang/String;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    check-cast v12, Ljava/lang/Float;

    check-cast v13, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Blr;->A00:LX/08Qw;

    iget-object v4, v2, LX/08Qw;->A1u:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjs;

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0Bjs;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bjs;

    const-string v0, "android_purge_26_q3_SponsoredSocialContextActionHandler_resetTaggedByTapConsumed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Bjs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Qt8;->A00:LX/0Zc8;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Qt8;

    if-eqz v11, :cond_0

    invoke-static {v2}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RAG;->B7o()LX/0UA6;

    move-result-object v3

    iget-object v5, v2, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, LX/0OaO;->A00(LX/02gl;)LX/0Lc8;

    move-result-object v10

    const/4 v4, 0x0

    move-object v9, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-interface/range {v3 .. v22}, LX/0UA6;->E6O(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;LX/0Qt8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    goto :goto_0
.end method
