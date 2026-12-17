.class public final LX/0pon;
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

    iput p2, p0, LX/0pon;->$t:I

    iput-object p1, p0, LX/0pon;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0pon;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0fNi;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    iget-object v3, v0, LX/0fDF;->A05:LX/0YXc;

    iget-object v2, v4, LX/0fNi;->A02:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v3, v2, v1}, LX/0qhb;-><init>(LX/0YXc;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, LX/0fNn;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0fNn;->A01:LX/0gnX;

    instance-of v0, v3, LX/0ihS;

    if-eqz v0, :cond_2

    check-cast v3, LX/0ihS;

    iget-object v5, v3, LX/0ihS;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0ihS;->A04:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v7, v3, LX/0ihS;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v12, 0x1

    new-instance v3, LX/0fYz;

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-direct/range {v3 .. v14}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v2, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YYr;

    iget-object v1, v2, LX/0YYr;->A0M:LX/0gJi;

    const-string v0, "PRESET"

    invoke-virtual {v1, v3, v0}, LX/0gJi;->A06(LX/0fYz;Ljava/lang/String;)V

    iget-object v2, v2, LX/0YYr;->A0H:LX/0fDF;

    iget-object v0, v2, LX/0fDF;->A01:LX/0xnn;

    invoke-interface {v0, v3, v14}, LX/0xnn;->Avh(LX/0fYz;Z)V

    :goto_1
    iget-object v0, v2, LX/0fDF;->A00:LX/0wAH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wAH;->hide()V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0igt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v2, v0, LX/0YYr;->A0H:LX/0fDF;

    iget-object v1, v2, LX/0fDF;->A03:LX/0YXb;

    check-cast v3, LX/0igt;

    iget-object v0, v3, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v1, v0}, LX/0YXb;->A0L(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    iget-object v1, v0, LX/0fDF;->A07:LX/0VO5;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0VO5;->A0L(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A03:LX/0YXb;

    invoke-virtual {v0, v4}, LX/0YXb;->A0L(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0hCE;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G13;

    iget-object v0, v3, LX/0G13;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08mP;->A39:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v5, v2}, LX/001k;->A0T(LX/06ua;)V

    sget-object v0, LX/07iz;->A08:LX/07iz;

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    sget-object v1, LX/0J71;->A02:LX/0J71;

    const/16 v0, 0xaee

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v2, v5}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "add"

    goto :goto_2

    :cond_5
    const-string v1, "create_from_feature"

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0G13;->A00(LX/0G13;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/0fYz;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJi;

    const-string v0, "PRESET"

    invoke-virtual {v1, v4, v0}, LX/0gJi;->A06(LX/0fYz;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/0fYz;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gJi;

    iget-object v1, v0, LX/0gJi;->A01:LX/0gJp;

    iget-object v5, v4, LX/0fYz;->A03:Ljava/lang/String;

    const-wide/16 v9, 0x0

    iget-object v4, v4, LX/0fYz;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0E:LX/004E;

    iget-object v0, v1, LX/0gJp;->A01:LX/0dJT;

    iget-object v3, v0, LX/0dJT;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v8, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_editing_tool_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v7, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v7, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/07dk;->A0D:LX/07T8;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    iget-object v0, v8, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v2, v8, v7, v6}, LX/0F7B;->A1E(LX/01AY;LX/07Fi;LX/07dk;Ljava/lang/String;)V

    sget-object v0, LX/0dNI;->A0A:LX/0dNI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_editing_tool"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0C4C;->A1B(LX/01AY;)V

    sget-object v1, LX/08mP;->A0E:LX/08mP;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prompt_pill_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "genai_prompt"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gJi;

    iget-object v2, v0, LX/0gJi;->A01:LX/0gJp;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    sget-object v0, LX/04Qw;->A05:LX/04Qw;

    invoke-virtual {v2, v0, v1}, LX/0gJp;->A06(LX/04Qw;LX/07T8;)V

    const/16 v0, 0x1e4

    goto :goto_3

    :pswitch_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pon;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y3J;

    iget-object v0, v3, LX/0Y3J;->A00:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08mP;->A0D:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v2}, LX/003B;->A00(LX/06ua;LX/003B;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const/16 v0, 0x882

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_6
    iget-object v0, v3, LX/0Y3J;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gSe;

    iget-boolean v0, v1, LX/0gSe;->A0D:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gSe;->A0D:Z

    iget-object v1, v1, LX/0gSe;->A04:LX/0vix;

    iget v0, v1, LX/0vix;->A00:I

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0vix;->A00(LX/0vix;Ljava/lang/Integer;)V

    :cond_7
    const/16 v0, 0x1bc

    :goto_3
    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
