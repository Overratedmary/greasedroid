.class public final LX/0cfI;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cfI;->$t:I

    iput-object p1, p0, LX/0cfI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 13

    iget v1, p0, LX/0cfI;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0cfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4L;

    iget-object v0, v0, LX/0s4L;->A0D:LX/0iC7;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0iC7;->A00:LX/0dHc;

    iget-object v0, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBc;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0mBc;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0iIv;->A00:LX/0qlZ;

    :goto_1
    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0iIv;->A00:LX/0qlZ;

    :goto_2
    instance-of v0, v1, LX/0js3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0js3;

    iget-object v0, v1, LX/0js3;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0iIv;->A02:Ljava/lang/Integer;

    :cond_0
    iget-object v3, v2, LX/0dHc;->A04:LX/0jDE;

    sget-object v7, LX/0eR2;->A08:LX/0eR2;

    invoke-static {v6, v5}, LX/0jGr;->A03(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jGr;->A00(Ljava/lang/Integer;)LX/0eOV;

    move-result-object v8

    invoke-static {v6, v5}, LX/0jGr;->A01(LX/0qlZ;Ljava/lang/Integer;)LX/0eQ1;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v6, LX/0jGr;

    move-object v12, v10

    invoke-direct/range {v6 .. v12}, LX/0jGr;-><init>(LX/0eR2;LX/0eOV;LX/0eQ1;LX/0eR0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v6}, LX/0jDE;->A04(LX/0jGr;)V

    iget-object v1, v2, LX/0dHc;->A07:LX/0iys;

    sget-object v0, LX/0mOC;->A00:LX/0mOC;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v5, v2, LX/0dHc;->A03:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v3

    iget-object v0, v2, LX/0dHc;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cowatch"

    invoke-static {v5, v4, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v2, LX/0dHc;->A00:Landroid/app/Activity;

    const-string v7, "profile"

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v5

    goto/16 :goto_1

    :cond_4
    move-object v4, v5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0cfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4L;

    iget-object v0, v0, LX/0s4L;->A0D:LX/0iC7;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0iC7;->A00:LX/0dHc;

    iget-object v0, v6, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0iIv;->A00:LX/0qlZ;

    instance-of v4, v5, LX/0js3;

    instance-of v3, v5, LX/0jru;

    if-eqz v3, :cond_7

    move-object v0, v5

    check-cast v0, LX/0jru;

    iget-object v2, v0, LX/0jru;->A06:Ljava/util/List;

    :goto_4
    const/4 v1, 0x0

    if-eqz v4, :cond_6

    move-object v0, v5

    check-cast v0, LX/0js3;

    iget-object v0, v0, LX/0js3;->A01:LX/0gEI;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0gEI;->A01:Ljava/lang/String;

    :cond_6
    iget-object v6, v6, LX/0dHc;->A07:LX/0iys;

    invoke-interface {v5}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0mLv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/0mLv;->A04:Z

    iput-boolean v3, v5, LX/0mLv;->A03:Z

    iput-object v2, v5, LX/0mLv;->A02:Ljava/util/List;

    iput-object v0, v5, LX/0mLv;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0mLv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_7
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0cfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEc;

    iget-object v0, v0, LX/0iEc;->A01:LX/0hPR;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0hPR;->A00:LX/0dFZ;

    iget-object v6, v0, LX/0dFZ;->A01:LX/0iys;

    sget-object v5, LX/0mNM;->A00:LX/0mNM;

    :goto_5
    invoke-virtual {v6, v5}, LX/0iys;->A03(LX/0pxs;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0cfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4L;

    iget-object v0, v0, LX/0s4L;->A0D:LX/0iC7;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0iC7;->A00:LX/0dHc;

    iget-object v0, v4, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0dHc;->A0D:LX/0iyu;

    iget-object v0, v0, LX/0iIv;->A00:LX/0qlZ;

    invoke-interface {v0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0iyu;->A02:LX/0imB;

    new-instance v2, LX/0lQY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lQY;->A01:Ljava/lang/String;

    sget-object v0, LX/0eNb;->A0I:LX/0eNb;

    iput-object v0, v2, LX/0lQY;->A00:LX/0eNb;

    const/16 v1, 0xa

    new-instance v0, LX/0T1u;

    invoke-direct {v0, v2, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQY;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    :cond_a
    iget-object v0, v4, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0dHc;->A07:LX/0iys;

    sget-object v0, LX/0mQs;->A00:LX/0mQs;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v4, LX/0dHc;->A0G:Ljava/util/List;

    goto/16 :goto_3

    :cond_c
    iget-object v3, p0, LX/0cfI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0s4c;

    iget-object v0, v3, LX/0s4c;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, LX/0s4c;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0s4c;->A03:LX/0hPJ;

    iget-object v0, v0, LX/0hPJ;->A00:LX/0WYS;

    iget-object v1, v0, LX/0WYS;->A07:LX/0iC7;

    if-eqz v2, :cond_e

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0WYS;->A05:LX/0mZu;

    iget-object v0, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    :goto_6
    int-to-long v4, v0

    iget-object v3, v1, LX/0iC7;->A00:LX/0dHc;

    iget-object v2, v3, LX/0dHc;->A07:LX/0iys;

    const/4 v6, 0x0

    new-instance v1, LX/0mQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0mQq;->A01:J

    iput-wide v4, v1, LX/0mQq;->A00:J

    iput-object v6, v1, LX/0mQq;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v0, v3, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/0dHc;->A0D:LX/0iyu;

    iget-object v0, v0, LX/0iIv;->A00:LX/0qlZ;

    invoke-interface {v0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v3, LX/0dHc;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0iyu;->A02:LX/0imB;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lRe;

    invoke-direct {v0, v5, v2}, LX/0lRe;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    invoke-static {v4, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gTQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0gUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v7, LX/0iyu;->A01:LX/0jDE;

    sget-object v0, LX/0eR2;->A0B:LX/0eR2;

    invoke-virtual {v1, v0, v6, v2}, LX/0jDE;->A03(LX/0eR2;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0WYS;->A05:LX/0mZu;

    iget-object v0, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    :goto_7
    int-to-long v4, v0

    iget-object v3, v1, LX/0iC7;->A00:LX/0dHc;

    iget-object v2, v3, LX/0dHc;->A07:LX/0iys;

    new-instance v1, LX/0mQY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0mQY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v0, v3, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/0dHc;->A0D:LX/0iyu;

    iget-object v0, v0, LX/0iIv;->A00:LX/0qlZ;

    invoke-interface {v0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v3, LX/0dHc;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0iyu;->A02:LX/0imB;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0lRe;

    invoke-direct {v0, v5, v2}, LX/0lRe;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    invoke-static {v4, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gTQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0gUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v6, LX/0iyu;->A01:LX/0jDE;

    sget-object v1, LX/0eR2;->A0B:LX/0eR2;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0jDE;->A03(LX/0eR2;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    iget-object v0, p0, LX/0cfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4c;

    iget-object v0, v0, LX/0s4c;->A03:LX/0hPJ;

    iget-object v2, v0, LX/0hPJ;->A00:LX/0WYS;

    goto :goto_8

    :cond_11
    iget-object v0, p0, LX/0cfI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0s4L;

    iget-object v0, v0, LX/0s4L;->A0E:LX/0hP1;

    iget-object v2, v0, LX/0hP1;->A00:LX/0WYS;

    :goto_8
    iget-object v0, v2, LX/0WYS;->A08:LX/0mBc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mBc;->A0J:Ljava/util/List;

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0WYS;->A05:LX/0mZu;

    :goto_9
    iget-object v0, v0, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0GnA;->A0K()Z

    move-result v1

    :goto_a
    iget-object v0, v2, LX/0WYS;->A07:LX/0iC7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0iC7;->A00(Z)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v2}, LX/0WYS;->BKT()LX/0mZu;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_a

    :cond_14
    const-string v0, "candidatesListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
