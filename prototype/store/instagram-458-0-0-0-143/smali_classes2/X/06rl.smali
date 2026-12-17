.class public final synthetic LX/06rl;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/06rP;

    const-string v5, "deactivate2xForEndScene(Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v4, "deactivate2xForEndScene"

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06rP;

    iget-object v0, v1, LX/06rP;->A01:LX/00I0;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06rP;->A01(LX/06rP;Z)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v2, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v0, :cond_0

    sget-object v0, LX/00J6;->A09:LX/00J6;

    invoke-virtual {v2, p1, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    goto :goto_0
.end method
