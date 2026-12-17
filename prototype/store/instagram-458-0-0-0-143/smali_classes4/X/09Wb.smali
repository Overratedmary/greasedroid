.class public final LX/09Wb;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09Wb;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0FIz;

    const-string v5, "isStaticWhileRendering(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isStaticWhileRendering"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0FCp;

    const-string/jumbo v5, "setAlpha(F)V"

    const-string/jumbo v4, "setAlpha"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/05IL;

    const-string v5, "getMessageRowDataByMessageId(Ljava/lang/String;)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const-string v4, "getMessageRowDataByMessageId"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/05IL;

    const-string v5, "getMessageRowData(Ljava/lang/String;)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const-string v4, "getMessageRowData"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Cv2;

    const-string v5, "isTyped(Lcom/instagram/reels/sticker/StoryStickerKind;)Z"

    const-string v4, "isTyped"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/09Wb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0Lyu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Lyu;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cv2;

    invoke-virtual {v0, p1}, LX/0Cv2;->A00(LX/0Lyu;)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A02:LX/05IB;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/05IB;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FCp;

    iget-object v1, v0, LX/0FCp;->A02:LX/021X;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ec00017923L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
