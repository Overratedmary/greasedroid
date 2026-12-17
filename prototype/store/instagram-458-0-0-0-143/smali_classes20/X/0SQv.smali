.class public final LX/0SQv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0SQv;->$t:I

    iput-object p2, p0, LX/0SQv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SQv;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0SQv;->A03:Z

    iput-boolean p5, p0, LX/0SQv;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0SQv;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0SQv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p0, LX/0SQv;->A03:Z

    iget-boolean v0, p0, LX/0SQv;->A02:Z

    invoke-static {v2, v1, v0}, LX/01tO;->A01(Ljava/util/List;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v1, p0, LX/0SQv;->A03:Z

    iget-object v3, p0, LX/0SQv;->A01:Ljava/lang/Object;

    check-cast v3, LX/02S5;

    iget-object v0, p0, LX/0SQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    if-eqz v1, :cond_a

    const v2, 0x3de6e14e

    invoke-static {v0, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0IhJ;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v2, p0, LX/0SQv;->A02:Z

    iget-object v1, v3, LX/02S5;->A02:Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A05:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v6

    const/16 v0, 0xc

    new-instance v5, LX/0T2F;

    invoke-direct {v5, v7, v3, v0, v2}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    new-instance v4, LX/0SRX;

    invoke-direct {v4, v0, v3, v2}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x4

    new-instance v2, LX/0qgy;

    invoke-direct {v2, v7, v3, v0}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    if-eqz v6, :cond_2

    sget-object v3, LX/02U8;->A05:LX/02U8;

    return-object v3

    :cond_2
    invoke-virtual {v5}, LX/0T2F;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/02U8;->A06:LX/02U8;

    return-object v3

    :cond_3
    invoke-virtual {v4}, LX/0SRX;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/02U8;->A08:LX/02U8;

    if-eq v0, v3, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {v2}, LX/0qgy;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/02U8;->A02:LX/02U8;

    return-object v3

    :cond_5
    if-eqz v1, :cond_0

    sget-object v3, LX/02U8;->A03:LX/02U8;

    return-object v3

    :cond_6
    iget-object v0, p0, LX/0SQv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_7
    iget-object v2, p0, LX/0SQv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-boolean v1, p0, LX/0SQv;->A03:Z

    iget-boolean v0, p0, LX/0SQv;->A02:Z

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    invoke-interface {v2}, LX/0Ncd;->BIB()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, LX/0Ncd;->BHq()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    const v2, -0x3f09de2e

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0dig;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x23

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/02U8;->A04:LX/02U8;

    return-object v3

    :cond_b
    invoke-virtual {v2}, LX/0dig;->A09()LX/0bzB;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x35939e94

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/02S5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c4d00024646L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/02U8;->A0A:LX/02U8;

    return-object v3

    :cond_c
    iget-object v3, v3, LX/02S5;->A08:LX/02S4;

    const v0, 0x68f4d695

    invoke-static {v5, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    iget-object v1, v3, LX/02S4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "ig_family_center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "supervised_follower_list_user_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "supervised_following_list_user_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "supervised_social_context_follow_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/02S4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c4d00074649L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/02U8;->A09:LX/02U8;

    return-object v3

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    sget-object v3, LX/02U8;->A08:LX/02U8;

    return-object v3
.end method
