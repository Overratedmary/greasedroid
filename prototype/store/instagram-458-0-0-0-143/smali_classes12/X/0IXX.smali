.class public LX/0IXX;
.super LX/0GY3;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0L3B;

.field public final A02:LX/0GYp;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1, p2, p3}, LX/0GY3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iput-object p1, p0, LX/0IXX;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p6, p0, LX/0IXX;->A04:Z

    iput-boolean p7, p0, LX/0IXX;->A07:Z

    iput-object p4, p0, LX/0IXX;->A01:LX/0L3B;

    iput-object p5, p0, LX/0IXX;->A03:Ljava/util/List;

    new-instance v0, LX/0GYp;

    invoke-direct {v0, p1, p2}, LX/0GYp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0IXX;->A02:LX/0GYp;

    invoke-static {p3}, LX/0jse;->A00(LX/08lS;)LX/0cTe;

    move-result-object v0

    invoke-static {v0}, LX/0jt3;->A00(LX/0cTe;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IXX;->A06:Z

    const/4 v1, 0x1

    if-nez p8, :cond_0

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0IXX;->A05:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x4c81710f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/0GY3;->A04()V

    iget-boolean v0, p0, LX/0IXX;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0IXX;->A02:LX/0GYp;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GYp;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    :cond_0
    const v0, -0x64da8d53

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A07(LX/05Pp;)V
    .locals 8

    const v0, 0x7a31c4f2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v6, p0, LX/0IXX;->A05:Z

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    sget-object v7, LX/0PN1;->A01:LX/0PN1;

    iget-object v5, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0dd5;

    if-eqz v0, :cond_4

    check-cast v4, LX/0dd5;

    :goto_0
    iget-object v2, p0, LX/0GY3;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x64d16fc5

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0FVu;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0IXX;->A03:Ljava/util/List;

    invoke-virtual {v7, v4, v5, v1, v0}, LX/0PN1;->A03(LX/0dd5;Lcom/instagram/common/session/UserSession;LX/0FVu;Ljava/util/List;)V

    :goto_1
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dd5;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0dd5;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    invoke-interface {v1}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_0
    if-eqz v6, :cond_1

    if-nez v2, :cond_2

    if-eqz v5, :cond_2

    const v1, 0x7f1326d9

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/0GY3;->A02:LX/06oj;

    invoke-static {v0}, LX/0M3R;->A00(LX/06oj;)LX/0FNf;

    move-result-object v1

    const-string v0, "mutation_fail_instagram_only"

    :goto_3
    invoke-static {v4, v1, v0}, LX/0M3T;->A00(Lcom/instagram/common/session/UserSession;LX/0FNf;Ljava/lang/String;)V

    :cond_1
    const v0, -0x70edce8a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v1, 0x7f13198b

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/0GY3;->A02:LX/06oj;

    invoke-static {v0}, LX/0M3R;->A00(LX/06oj;)LX/0FNf;

    move-result-object v1

    const-string v0, "mutation_fail_both"

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto/16 :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/0GY3;->A07(LX/05Pp;)V

    goto :goto_1
.end method

.method public A09(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x468cb86b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v6, p1, LX/0dd5;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f040000542dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v3, p1

    check-cast v3, LX/0dd5;

    invoke-interface {v3}, LX/0dd5;->BgW()LX/0WrK;

    move-result-object v2

    sget-object v1, LX/0WrK;->A03:LX/0WrK;

    if-ne v2, v1, :cond_0

    invoke-interface {v3}, LX/0dd5;->Cp0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0IXX;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v1, 0x7f1315aa

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f1315a9

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f139900

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v2, LX/0qhc;

    invoke-direct {v2, v3, p0, v1}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    const v1, 0x104000a

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3a0

    invoke-static {v3, v2, v1}, LX/0339;->A0d(Ljava/lang/Integer;Ljava/lang/String;I)LX/0lb9;

    move-result-object v9

    const/16 v1, 0x3a1

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0dXb;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x488fdb67

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0GY3;->A02:LX/06oj;

    const-string v1, "activity_center"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v11

    iget-object v9, p0, LX/0IXX;->A01:LX/0L3B;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v1, -0x6af649bd

    invoke-static {v8, v7, v1, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const-string v10, "Required value was null."

    if-eqz v9, :cond_1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x24a

    invoke-static {v3, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v11, v2, v9, v4, v1}, LX/0q5z;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L3B;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A25:LX/0dd4;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/06oj;->A2a(LX/0dd4;)V

    iget-object v4, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v2, LX/0Q9I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Q9I;->A00:LX/06oj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v2, LX/07pX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07pX;->A00:LX/06oj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, p0, LX/0IXX;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13796f

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iput-object v3, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {v1, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_2
    :goto_1
    iget-boolean v5, p0, LX/0IXX;->A05:Z

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v4}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v2, p1

    check-cast v2, LX/0dd5;

    invoke-interface {v2}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-interface {v2}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "FB"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_3
    if-eqz v3, :cond_6

    if-eqz v9, :cond_7

    invoke-static {v8}, LX/0M3R;->A00(LX/06oj;)LX/0FNf;

    move-result-object v2

    const-string v1, "mutation_success_both"

    :goto_2
    invoke-static {v4, v2, v1}, LX/0M3T;->A00(Lcom/instagram/common/session/UserSession;LX/0FNf;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    sget-object v5, LX/0PN1;->A01:LX/0PN1;

    invoke-static {v4}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast p1, LX/0dd5;

    const v1, -0x64d16fc5

    invoke-virtual {v8, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0FVu;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0IXX;->A03:Ljava/util/List;

    invoke-virtual {v5, p1, v4, v2, v1}, LX/0PN1;->A03(LX/0dd5;Lcom/instagram/common/session/UserSession;LX/0FVu;Ljava/util/List;)V

    :cond_5
    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/04Q2;->A04:LX/04Q2;

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0193;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    const v1, 0x2122233c

    goto/16 :goto_0

    :cond_6
    if-nez v9, :cond_4

    :cond_7
    const v2, 0x7f13198a

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    invoke-static {v8}, LX/0M3R;->A00(LX/06oj;)LX/0FNf;

    move-result-object v2

    const-string v1, "mutation_fail_facebook_only"

    goto :goto_2

    :cond_8
    const/16 v1, 0xf5

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v1}, LX/0SvI;-><init>(I)V

    const v1, 0x7f84d13a

    invoke-static {v3, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    const/4 v1, 0x3

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/06oj;->A4B(Ljava/lang/Integer;)V

    invoke-super {p0, p1}, LX/0GY3;->A09(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v1, p0, LX/0IXX;->A06:Z

    if-nez v1, :cond_a

    const/16 v1, 0xf4

    invoke-static {v3, v1}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/02qO;->A0L(LX/02gl;)V

    :cond_a
    invoke-virtual {v2, v4}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {v8}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v1, :cond_2

    const/16 v1, 0x1a0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P0u;

    iget-object v2, p0, LX/0IXX;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "feed"

    invoke-virtual {v3, v2, v4, v1}, LX/0P0u;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0IXX;->A07:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x17a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    sget-object v1, LX/0P0t;->A00:LX/0P0t;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4, v2, v5}, LX/0P0t;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0YQt;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x330ae812

    goto :goto_3

    :cond_c
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5dbcb24

    goto :goto_3

    :cond_d
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x209046ae

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method
