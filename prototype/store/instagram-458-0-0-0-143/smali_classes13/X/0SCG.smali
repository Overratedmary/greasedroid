.class public final LX/0SCG;
.super LX/00v4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XHG;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0SCG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0SCG;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SCG;->$t:I

    iput-object p1, p0, LX/0SCG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 9

    iget v1, p0, LX/0SCG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0SCG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHG;

    iget-object v0, v0, LX/0XHG;->A03:LX/0dQk;

    invoke-interface {v0, p2}, LX/0dQk;->FZb(LX/02gl;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SCG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    iget-object v3, v0, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A05:LX/0a8x;

    if-eqz v3, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x29d2e4c6

    invoke-virtual {p2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q2M;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0a8x;->FE1(LX/0Q2M;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SCG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8A;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-object v1, v1, LX/0G8A;->A06:LX/0G8J;

    const-string v8, "itas-android"

    const v0, -0x110cdb39

    invoke-static {p2, v8, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v5, v1, LX/0G8J;->A00:LX/0G7x;

    invoke-virtual {v5, v4}, LX/0G7x;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02C5;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0G7x;->A08:LX/0aGu;

    if-eqz v0, :cond_3

    check-cast v1, LX/02C5;

    invoke-interface {v0, v1, v4}, LX/0aGu;->FZo(LX/02C5;I)V

    :cond_3
    :goto_0
    iget-object v0, v5, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v6, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/0G7x;->A0F:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    invoke-virtual {v5, v4}, LX/06Og;->A0L(I)V

    return-void

    :cond_6
    iget-object v3, v5, LX/0G7x;->A08:LX/0aGu;

    if-eqz v3, :cond_3

    const v0, 0x506ef9d4

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x59d9b975

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PP9;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/0G7x;->A0G:Ljava/lang/String;

    invoke-interface {v3, v1, v0, v4}, LX/0aGu;->FZn(LX/0PP9;Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0SCG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0B:Z

    invoke-static {v1}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)LX/0t2J;

    const-string v1, "itas-android"

    const v0, 0x59faaf43

    invoke-static {p2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    return-void

    :cond_8
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x749fad9e

    invoke-static {p2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v3, p0, LX/0SCG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0f0X;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0f0X;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0f0X;->A04:LX/0kOf;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0kOf;->A00:LX/0UR5;

    iget-object v1, v2, LX/0UR5;->A07:LX/0uaD;

    const-string v0, "follow"

    invoke-interface {v1, v0}, LX/0uaD;->Fux(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UR5;->A0x:Z

    iget-object v2, v2, LX/0UR5;->A07:LX/0uaD;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x678ea1a9

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/02fl;

    if-nez v1, :cond_9

    sget-object v1, LX/02fl;->A07:LX/02fl;

    :cond_9
    const/16 v0, 0x13a

    invoke-static {v5, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0uaD;->Fuv(LX/02fl;LX/02fl;)V

    :cond_a
    iget-object v2, v3, LX/0f0X;->A05:LX/06yK;

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0f0X;->A00(LX/0WN9;LX/0f0X;Ljava/lang/String;)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 2

    iget v1, p0, LX/0SCG;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SCG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    iget-object v0, v0, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A08:LX/0aaW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aaW;->FZc(LX/0NmI;)V

    :cond_0
    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 2

    iget v1, p0, LX/0SCG;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SCG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    iget-object v0, v0, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A08:LX/0aaW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aaW;->FZd(LX/02fl;)V

    :cond_0
    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method
