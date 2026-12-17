.class public final synthetic LX/05Kq;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/05IF;

    const-string/jumbo v5, "updateMessages(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/instagram/direct/messagethread/store/updatemessage/UpdateMessageStateData;Lcom/instagram/direct/model/thread/DirectThreadUpdateActionType;Ljava/lang/String;)V"

    const-string/jumbo v4, "updateMessages"

    const/4 v1, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v1, p5

    move-object v2, p6

    move-object v3, p7

    check-cast v4, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    check-cast v1, LX/07HJ;

    check-cast v2, LX/07JG;

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-virtual/range {v0 .. v7}, LX/05IF;->A0J(LX/07HJ;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
