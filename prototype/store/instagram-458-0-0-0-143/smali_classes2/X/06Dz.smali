.class public final LX/06Dz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Dz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Dz;->A00:LX/06Dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, p1, LX/04nw;->A2K:Z

    if-eqz v3, :cond_e

    sget-object v0, LX/02Rl;->A00:LX/02Rl;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_d

    if-eqz v3, :cond_c

    sget-object v0, LX/02Rm;->A00:LX/02Rm;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_d

    :cond_0
    if-eqz v3, :cond_b

    sget-object v0, LX/02Rl;->A00:LX/02Rl;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_1

    sget-object v1, LX/06od;->A03:LX/06od;

    sget-object v0, LX/06od;->A04:LX/06od;

    filled-new-array {v1, v0}, [LX/06od;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/04nw;->A0A:LX/06od;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_3
    sget-object v0, LX/05vK;->A0F:LX/0VUU;

    :goto_4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vL;

    invoke-direct {v0, v1}, LX/05vL;-><init>(LX/08lS;)V

    return-object v0

    :cond_2
    invoke-static {v2, v1}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/02Rm;->A00:LX/02Rm;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_a

    sget-object v0, LX/06FA;->A00:LX/06FA;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/04nw;->A1G()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/05vK;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghu;

    invoke-virtual {v0}, LX/0Ghu;->A09()LX/05vL;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, p1, LX/04nw;->A1Z:Z

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_7

    sget-object v0, LX/02Rx;->A00:LX/02Rx;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v0, LX/02Ry;->A00:LX/02Ry;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_8

    sget-object v0, LX/05vK;->A0N:LX/0VUU;

    goto :goto_4

    :cond_6
    iget-boolean v0, p1, LX/04nw;->A1b:Z

    goto :goto_7

    :cond_7
    iget-boolean v0, p1, LX/04nw;->A1Z:Z

    goto :goto_6

    :cond_8
    iget-object v1, p1, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0Q:LX/04ob;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/05vK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vL;

    return-object v0

    :cond_9
    sget-object v0, LX/05vK;->A0G:LX/0VUU;

    goto :goto_4

    :cond_a
    sget-object v0, LX/05vK;->A0D:LX/0VUU;

    goto :goto_4

    :cond_b
    iget-boolean v0, p1, LX/04nw;->A1a:Z

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, p1, LX/04nw;->A1Z:Z

    goto/16 :goto_1

    :cond_d
    iget-object v0, p1, LX/04nw;->A0o:LX/0MVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MVf;->A09()LX/05vL;

    move-result-object v0

    return-object v0

    :cond_e
    iget-boolean v0, p1, LX/04nw;->A1a:Z

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)LX/05vL;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    if-eqz v0, :cond_1

    const p0, 0x7f5e5220

    const-string v3, "itas-android"

    invoke-interface {v0, p0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, p0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Aa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vL;

    invoke-direct {v0, v1}, LX/05vL;-><init>(LX/08lS;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05vK;->A0F:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/05vK;->A0D:LX/0VUU;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    :cond_4
    sget-object v0, LX/05vK;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghu;

    invoke-virtual {v0}, LX/0Ghu;->A09()LX/05vL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/02Rj;ZZ)LX/037l;
    .locals 1

    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/05vK;->A0F:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2bc994cd

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/037l;

    invoke-direct {v0, p0}, LX/037l;-><init>(LX/08lS;)V

    return-object v0

    :cond_0
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, LX/05vK;->A0D:LX/0VUU;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p3, :cond_2

    invoke-static {p0}, LX/05BG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/05vK;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037l;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/05BG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/05vK;->A01()LX/037m;

    move-result-object v0

    invoke-virtual {v0}, LX/037m;->A09()LX/037l;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/04nw;->A0P(Lcom/instagram/common/session/UserSession;)LX/0MVf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2bc994cd

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/037l;

    invoke-direct {v0, p0}, LX/037l;-><init>(LX/08lS;)V

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/037l;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/05vL;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-boolean v4, p1, LX/04nw;->A2K:Z

    if-eqz v4, :cond_6

    sget-object v0, LX/02Rl;->A00:LX/02Rl;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v1, LX/06od;->A03:LX/06od;

    sget-object v0, LX/06od;->A04:LX/06od;

    filled-new-array {v1, v0}, [LX/06od;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/04nw;->A0A:LX/06od;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-static {v2, v1}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    return v3

    :cond_2
    if-eqz v4, :cond_5

    sget-object v0, LX/02Rm;->A00:LX/02Rm;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    if-eqz v4, :cond_4

    sget-object v0, LX/02Rx;->A00:LX/02Rx;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    if-eqz v4, :cond_3

    sget-object v0, LX/02Ry;->A00:LX/02Ry;

    invoke-static {v0, p0, p1}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_0

    iget-object v1, p1, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0Q:LX/04ob;

    if-eq v1, v0, :cond_0

    return v5

    :cond_3
    iget-boolean v0, p1, LX/04nw;->A1b:Z

    goto :goto_3

    :cond_4
    iget-boolean v0, p1, LX/04nw;->A1Z:Z

    goto :goto_2

    :cond_5
    iget-boolean v0, p1, LX/04nw;->A1Z:Z

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, LX/04nw;->A1a:Z

    goto :goto_0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1, p2, v0}, LX/06Dz;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v0, p3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, LX/06Dz;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_0
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/02Rj;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, p3, p4, v0}, LX/06Dz;->A02(Lcom/instagram/common/session/UserSession;LX/02Rj;ZZ)LX/037l;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/037l;)V

    return-void
.end method
