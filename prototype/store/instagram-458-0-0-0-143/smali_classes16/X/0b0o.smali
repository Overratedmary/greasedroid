.class public final LX/0b0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4c;


# instance fields
.field public final synthetic A00:LX/0Spu;


# direct methods
.method public constructor <init>(LX/0Spu;)V
    .locals 0

    iput-object p1, p0, LX/0b0o;->A00:LX/0Spu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exh(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 1

    iget-object v0, p0, LX/0b0o;->A00:LX/0Spu;

    iget-object v0, v0, LX/0Spu;->A04:LX/0dNl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0dNl;->Exh(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_0
    return-void
.end method

.method public final FEn(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;)V
    .locals 4

    iget-object v0, p0, LX/0b0o;->A00:LX/0Spu;

    iget-object v3, v0, LX/0Spu;->A04:LX/0dNl;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Spu;->A08:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0Spu;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0Spu;->A06:LX/03Yl;

    if-eqz v0, :cond_1

    invoke-interface {v3, p1, v0, v2, v1}, LX/0dNl;->G5n(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "messageContentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Fe5()V
    .locals 0

    return-void
.end method
