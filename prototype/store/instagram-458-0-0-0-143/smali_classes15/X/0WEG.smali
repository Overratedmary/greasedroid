.class public final LX/0WEG;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xc5a2c0

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "direct_broadcast_channel_reaction_picker_repository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0WEG;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method
