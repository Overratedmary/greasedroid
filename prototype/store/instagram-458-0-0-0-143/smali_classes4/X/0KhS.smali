.class public final LX/0KhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Jed;LX/02gl;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/0KhS;->$t:I

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0KhS;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0KhS;->A03:Z

    iput-object p1, p0, LX/0KhS;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0KhS;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0KhS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0KhS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0KhS;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0KhS;->A03:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0KhS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0KhS;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0KhS;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0KhS;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0KhS;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0KhS;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, 0x6dbf7fa4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0KhS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C87;

    iget-object v0, p0, LX/0KhS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0C87;->GoA(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x39b7cb57

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0KhS;->A03:Z

    iget-object v3, p0, LX/0KhS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sje;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xd274329

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E2x;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Sje;->FEp(LX/0E2x;)V

    :cond_1
    :goto_1
    const v0, 0x650eb813

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6a6fd77d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E2k;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Sje;->FEi(LX/0E2k;)V

    goto :goto_1

    :cond_3
    const v0, 0x777ef217

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0KhS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04XD;

    iget-object v2, p0, LX/0KhS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WyS;

    iget-boolean v1, p0, LX/0KhS;->A03:Z

    iget-object v0, p0, LX/0KhS;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/04XD;->A01(LX/0WyS;Ljava/lang/String;Z)V

    const v0, -0x7c8f3f03

    goto :goto_0

    :cond_4
    const v0, -0x5bd410f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0KhS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, p0, LX/0KhS;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "CREATOR_PROFILE_MESSAGING"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "creator_userid"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KhS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jed;

    iget-object v1, v0, LX/0Jed;->A05:LX/1aXn;

    const-string v0, "com.instagram.branded_content.onboarding.brand.brand_onboarding_carousel_handler"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const v0, 0x370fef5e

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LX/0KhS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jed;

    iget-object v1, v2, LX/0Jed;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x28007

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dEW;

    iget-object v6, v2, LX/0Jed;->A01:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v10, p0, LX/0KhS;->A02:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0dEW;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v0, -0x469cabba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0KhS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jed;

    iget-object v2, p0, LX/0KhS;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, p0, LX/0KhS;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0KhS;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0Jed;->A03(LX/0Jed;LX/02gl;Ljava/lang/String;Z)V

    const v0, 0x59ff5a11

    goto/16 :goto_0
.end method
