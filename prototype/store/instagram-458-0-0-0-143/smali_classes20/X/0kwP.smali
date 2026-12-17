.class public final LX/0kwP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/06KI;LX/0kwP;I)V
    .locals 5

    iget-object v1, p1, LX/0kwP;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x340d5

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mAB;

    iget-object v3, p1, LX/0kwP;->A02:Ljava/lang/String;

    const-string v1, "card_index"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mAB;->A00:LX/0CmP;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v3, v2}, LX/0CmP;->A00(LX/06KP;LX/06KI;LX/0CmP;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v4, v3}, LX/0mAB;->A00(LX/06KI;LX/0mAB;Ljava/lang/String;)V

    return-void
.end method
