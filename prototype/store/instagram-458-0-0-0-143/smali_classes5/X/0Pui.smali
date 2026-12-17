.class public final LX/0Pui;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Pui;->$t:I

    const-class v3, LX/0Elz;

    if-eqz p2, :cond_0

    const-string v5, "toggleMic(ZZ)V"

    const/4 v1, 0x0

    const-string v4, "toggleMic"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "toggleBotAudio(ZZ)V"

    const/4 v1, 0x0

    const-string v4, "toggleBotAudio"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Pui;->$t:I

    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Elz;

    iget-object v0, v2, LX/0Elz;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeQ;

    iget-object v0, v0, LX/0XeQ;->A01:LX/0XrP;

    iget-boolean v1, v0, LX/0XrP;->A0X:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Elz;->A1G(ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/0Elz;

    iget-object v0, v2, LX/0Elz;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeQ;

    iget-object v0, v0, LX/0XeQ;->A01:LX/0XrP;

    iget-boolean v1, v0, LX/0XrP;->A0T:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Elz;->A1F(ZZ)V

    goto :goto_0
.end method
