.class public final LX/0Tgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryu;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XrG;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0XrG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p3, p0, LX/0Tgq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Tgq;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Tgq;->A01:LX/0XrG;

    iput p4, p0, LX/0Tgq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Tgq;)V
    .locals 4

    iget-object v0, p0, LX/0Tgq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kqT;

    iget-object v0, p0, LX/0Tgq;->A01:LX/0XrG;

    iget-object v3, v0, LX/0XrG;->A01:LX/0Xik;

    iget v2, p0, LX/0Tgq;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kqT;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BNc;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v2}, LX/0BNc;->GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final FOa()V
    .locals 6

    iget-object v0, p0, LX/0Tgq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kqT;

    iget-object v5, p0, LX/0Tgq;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Tgq;->A01:LX/0XrG;

    iget-object v4, v0, LX/0XrG;->A01:LX/0Xik;

    iget v3, p0, LX/0Tgq;->A00:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kqT;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Xih;->GxI(LX/0Xik;)V

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BNc;

    iget-object v1, v2, LX/0BNc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Xik;->A02(LX/0Xik;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0VhN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    const-string v0, "fullscreen"

    invoke-static {v2, v4, v0, v3}, LX/0Xik;->A01(LX/0BNc;LX/0Xik;Ljava/lang/String;I)LX/062c;

    move-result-object v0

    iget-object v2, v2, LX/0BNc;->A03:LX/06yK;

    new-instance v1, LX/062d;

    invoke-direct {v1, v0}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fwg()V
    .locals 0

    return-void
.end method

.method public final G3c(LX/04fT;)V
    .locals 0

    invoke-static {p0}, LX/0Tgq;->A00(LX/0Tgq;)V

    return-void
.end method

.method public final synthetic G3d(LX/04fT;)V
    .locals 0

    return-void
.end method

.method public final GCk()V
    .locals 0

    invoke-static {p0}, LX/0Tgq;->A00(LX/0Tgq;)V

    return-void
.end method

.method public final GCo(Ljava/lang/Long;)V
    .locals 7

    iget-object v0, p0, LX/0Tgq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kqT;

    iget-object v0, p0, LX/0Tgq;->A01:LX/0XrG;

    iget-object v2, v0, LX/0XrG;->A01:LX/0Xik;

    iget v6, p0, LX/0Tgq;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kqT;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BNc;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, LX/0BNc;->GD0(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
