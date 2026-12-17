.class public final synthetic LX/04XF;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yg;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/04UK;

    const-string/jumbo v5, "sendPhoto(Lcom/instagram/util/mediacapture/Photo;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/direct/model/DirectRepliedToMessage;ZLcom/instagram/direct/send/multimodal/model/MultiModalTextData;Ljava/lang/String;Lcom/instagram/pendingmedia/model/PendingMedia;)V"

    const-string/jumbo v4, "sendPhoto"

    const/16 v1, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    move-object v7, p3

    move-object v3, p4

    move-object/from16 v4, p6

    move-object/from16 v9, p7

    move-object/from16 v5, p8

    check-cast v6, LX/0KLd;

    check-cast v7, Ljava/lang/String;

    check-cast v3, LX/03YZ;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v4, LX/0JsP;

    check-cast v9, Ljava/lang/String;

    check-cast v5, LX/05iG;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v2

    if-eqz v1, :cond_0

    const-string v8, "direct_drag_and_drop"

    :goto_0
    invoke-virtual/range {v2 .. v9}, LX/05NE;->A03(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
