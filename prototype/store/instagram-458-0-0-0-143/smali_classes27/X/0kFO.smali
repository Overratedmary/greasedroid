.class public final LX/0kFO;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0cy7;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {p3, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Q2j;

    if-nez v0, :cond_0

    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "Expected IgBloksUserAlienObject but found: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0Q2j;

    invoke-virtual {v2, v0}, LX/0Q2j;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "User is null in UserAvatar"

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-string v10, "default"

    const/16 v0, 0x2b

    invoke-static {p3, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "UserAvatarBinderUtils"

    invoke-static {v0, v2}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-virtual {p3}, LX/01DT;->A0E()LX/055J;

    move-result-object v8

    const/16 v0, 0x26

    invoke-static {p3, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "UserAvatarBinderUtils"

    invoke-static {v0, v2}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    invoke-virtual {p3}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_2
    invoke-static {v0}, LX/0Hi0;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4
    :try_end_2
    .catch LX/08Np; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "UserAvatarBinderUtils"

    invoke-static {v0, v2}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    const/16 v0, 0x2d

    invoke-static {p3, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p3}, LX/01DT;->A0C()LX/055J;

    move-result-object v4

    const/16 v0, 0x28

    invoke-virtual {p3, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v3

    const/16 v0, 0x2e

    invoke-virtual {p3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    const-string v2, "itas-android"

    const v0, -0x4a757c0b

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0gVi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0ngS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ngS;->A06:Ljava/util/List;

    iput-boolean v3, v1, LX/0ngS;->A07:Z

    iput-object v10, v1, LX/0ngS;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0ngS;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ngS;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0ngS;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ngS;->A01:LX/055J;

    iput-object v8, v1, LX/0ngS;->A00:LX/055J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, p1, p2, p3}, LX/0q2G;->A01(LX/0gVi;LX/0ngS;LX/0cy7;LX/02ql;LX/01DT;)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0cy7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "default"

    invoke-virtual {p1, v0}, LX/0cy7;->setRenderType(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0cy7;

    invoke-direct {v0, p1}, LX/0cy7;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
