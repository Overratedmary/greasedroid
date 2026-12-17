.class public final LX/0mel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0mel;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0mel;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0mel;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0mel;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0fEt;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0mel;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x7

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v0, 0x8

    .line 268435462
    .line 268435463
    if-eq p4, v0, :cond_0

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0mel;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0mel;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    iput-object p1, p0, LX/0mel;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p2, p0, LX/0mel;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/0mel;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(LX/14xe;LX/0grz;LX/0Y0W;I)V
    .locals 1

    iput p4, p0, LX/0mel;->$t:I

    const/16 v0, 0x17

    if-eq p4, v0, :cond_0

    const/16 v0, 0x18

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0mel;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mel;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0mel;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0mel;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mel;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mel;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A01(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0mel;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x47ca0c92

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, LX/0saR;

    iget-object v2, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QlB;

    iget-object v1, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget v1, v1, LX/05nx;->A0Z:I

    invoke-interface {v4, v2, v1}, LX/0saR;->GPQ(LX/0QlB;I)V

    const v1, 0x50a07944

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x64b4fa7e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WRI;

    iget-object v2, v1, LX/0WRI;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    invoke-static {v2, v1}, LX/0maK;->A00(Landroid/content/Context;LX/0maK;)LX/0Q7f;

    move-result-object v4

    iget-object v2, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0saD;

    new-instance v1, LX/0mrk;

    invoke-direct {v1, v2}, LX/0mrk;-><init>(LX/0saD;)V

    invoke-virtual {v4, v1}, LX/0Q7f;->A01(LX/0Wlb;)V

    const v1, 0x4924f174    # 675607.25f

    goto :goto_0

    :pswitch_1
    const v0, -0x78e32202

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WRI;

    iget-object v1, v1, LX/0WRI;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v6, LX/0maK;

    invoke-static {v1, v6}, LX/0maK;->A00(Landroid/content/Context;LX/0maK;)LX/0Q7f;

    move-result-object v5

    iget-object v4, v6, LX/0maK;->A07:LX/04nw;

    iget-object v2, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0saD;

    new-instance v1, LX/0mri;

    invoke-direct {v1, v2, v6}, LX/0mri;-><init>(LX/0saD;LX/0maK;)V

    invoke-virtual {v5, v1, v4}, LX/0Q7f;->A00(LX/0WlO;LX/04nw;)V

    const v1, 0x45b090ce

    goto :goto_0

    :pswitch_2
    const v0, -0x52ab690

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WVu;

    iget-object v5, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v5, LX/01DT;

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, LX/055J;

    iget-object v1, v6, LX/0WVu;->A02:LX/0WRV;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0WSC;->A00(LX/0WRV;)LX/02ql;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v5}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, v6, LX/0WVu;->A06:LX/0SXw;

    if-nez v1, :cond_2

    iget-object v1, v6, LX/0WVu;->A02:LX/0WRV;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0WRV;->A02:LX/0WRS;

    iget-object v1, v1, LX/0WRS;->A03:LX/0SXw;

    if-nez v1, :cond_1

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v2, "IgBloksBottomSheetFragment"

    const-string v1, "runNavbarButtonExpression failed on Surface Core."

    :goto_2
    invoke-static {v2, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    const v1, 0x5ebced2e

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0SXw;->A03()LX/02ql;

    move-result-object v3

    :cond_2
    invoke-static {v3, v5, v2, v4}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v1, v6, LX/0WVu;->A06:LX/0SXw;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0SXw;->A03()LX/02ql;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v2, "IgBloksBottomSheetFragment"

    const-string v1, "Cannot run navbar expression without valid context"

    goto :goto_2

    :pswitch_3
    const v0, 0x7c35d5be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v5, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jcS;

    iget-object v6, v1, LX/0jcS;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0jcS;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/0kLj;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v1, -0x496a1e6d

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x60217c56

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v5, v1}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, -0x420f7097

    goto/16 :goto_0

    :cond_5
    check-cast v4, LX/07An;

    iget-object v1, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v1, LX/078t;

    iget-object v6, v1, LX/078t;->A02:Ljava/lang/String;

    iget-boolean v9, v1, LX/078t;->A08:Z

    iget-object v3, v1, LX/078t;->A00:LX/06oj;

    if-eqz v3, :cond_6

    const-string v2, "itas-android"

    const v1, -0x45cf8b6

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0xe6

    invoke-static {v2, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/0kLj;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v1, 0x56cb77b9

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :pswitch_5
    const v0, 0x40c499f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fVL;

    iget-object v2, v4, LX/0fVL;->A00:LX/0NeR;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x4

    if-eq v5, v1, :cond_b

    const/4 v1, 0x5

    if-eq v5, v1, :cond_a

    const/16 v1, 0x8

    if-eq v5, v1, :cond_9

    const/16 v1, 0xb

    if-eq v5, v1, :cond_8

    sget-object v5, LX/03pj;->A4A:LX/03pj;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mTz;

    iget-object v1, v1, LX/0mTz;->A0M:Ljava/lang/String;

    invoke-static {v5, v1}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v5

    :goto_5
    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v6

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mTz;

    iget-object v9, v1, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    iget-object v7, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v12, v4, LX/0fVL;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/0fVL;->A02:Ljava/lang/String;

    if-nez v13, :cond_7

    const-string v13, ""

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v1, LX/0mTz;->A0I:LX/03nl;

    const/4 v11, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-virtual/range {v6 .. v18}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    iget-object v3, v4, LX/0fVL;->A05:Ljava/lang/String;

    sget-object v7, LX/0WO3;->A02:LX/0WO3;

    iget-object v1, v1, LX/0mTz;->A06:LX/0hLK;

    sget-object v6, LX/0hVP;->A09:LX/0hVP;

    move-object v4, v8

    move-object v8, v1

    move-object v10, v3

    move-object v5, v2

    invoke-static/range {v4 .. v10}, LX/0ma4;->A02(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x3381b32a    # -6.6663256E7f

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/03pj;->A42:LX/03pj;

    goto :goto_5

    :cond_9
    sget-object v5, LX/03pj;->A2s:LX/03pj;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mTz;

    iget-object v1, v1, LX/0mTz;->A0M:Ljava/lang/String;

    invoke-static {v5, v1}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v5

    goto :goto_5

    :cond_a
    sget-object v5, LX/03pj;->A34:LX/03pj;

    goto :goto_5

    :cond_b
    sget-object v5, LX/03pj;->A35:LX/03pj;

    goto :goto_5

    :pswitch_6
    const v0, 0x2a3506ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Ox;

    invoke-virtual {v5}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_c

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y0w;

    iget-object v3, v1, LX/0Y0w;->A02:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const v1, -0x44eb0e7a    # -0.0022726967f

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x3aacaaa1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-static {v1, v4, v2}, LX/0D4F;->A1P(LX/07An;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    const v1, 0x35e9309c    # 1.7374E-6f

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x2f8654d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-static {v1, v4, v2}, LX/0D4F;->A1P(LX/07An;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    const v1, 0x5a9f2483

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x63169df8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v1, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-static {v1, v4, v2}, LX/0D4F;->A1P(LX/07An;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    const v1, -0x327344e

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x286592b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v2, 0x3

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1, v2}, LX/04dk;->A04(I)I

    move-result v2

    const/4 v1, 0x4

    invoke-static {v5, v2, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {v5, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-static {v1, v4, v2}, LX/0D4F;->A1P(LX/07An;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    const v1, 0x6c42b68e

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x29eb9a86

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sAC;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hfH;

    check-cast v1, LX/0A7h;

    iget-object v2, v1, LX/0A7h;->A01:LX/04nw;

    iget-object v1, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nuh;

    iget-object v1, v1, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {v4, v2, v1}, LX/0sAC;->G6h(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v1, -0x66bcd57f

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x5e6527c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iWM;

    const/4 v4, -0x2

    const/4 v2, 0x1

    iget-object v1, v5, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v1, v4, v2}, LX/0GnA;->A08(IZ)V

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0s3d;

    iget-object v1, v5, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v1}, LX/0GnA;->A0K()Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0oYk;->A00(Landroid/content/Context;LX/0s3d;Z)V

    const v1, -0x604ff4e9

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x6dbdc552

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iFy;

    iget-object v4, v1, LX/0iFy;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v2, v3, LX/0mel;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xcdbdcfd

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x127b69ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lyF;

    iget-object v2, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kqw;

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lEl;

    invoke-virtual {v4, v2, v1}, LX/0lyF;->A01(LX/0kqw;LX/0lEl;)V

    const v1, 0x37fca19b

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x61cc48a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/00I0;->A2E:Ljava/lang/Integer;

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YE5;

    iget-object v2, v4, LX/0YE5;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    invoke-static {v2, v4}, LX/0lzD;->A02(Lcom/instagram/igds/components/button/IgdsButton;LX/0YE5;)V

    const v1, 0x3b642538

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x5fea7f8b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/00I0;->A2E:Ljava/lang/Integer;

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YE5;

    iget-object v2, v4, LX/0YE5;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    invoke-static {v2, v4}, LX/0lzD;->A02(Lcom/instagram/igds/components/button/IgdsButton;LX/0YE5;)V

    const v1, 0xa2699b4

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x216c3046

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v2, LX/00I0;->A2E:Ljava/lang/Integer;

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YE5;

    iget-object v2, v4, LX/0YE5;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    invoke-static {v2, v4}, LX/0lzD;->A02(Lcom/instagram/igds/components/button/IgdsButton;LX/0YE5;)V

    const v1, -0x57d66302

    goto/16 :goto_0

    :pswitch_12
    const v0, -0xfa96bc3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    iget-object v1, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xxi;

    invoke-virtual {v1, v2}, LX/0Xxi;->A03(Lcom/instagram/igds/components/form/IgFormField;)V

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x3d9538c5

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x5062d5bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lEy;

    iget-object v6, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jMi;

    iget-object v2, v4, LX/0lEy;->A01:LX/07RP;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/07RP;->A03(LX/0jMi;Z)V

    const/16 v1, 0x3ec

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VuM;

    const v1, 0x7f1326ea

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x2

    new-instance v7, LX/0nnY;

    invoke-direct {v7, v4, v3, v1}, LX/0nnY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xcf

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0VuM;->A01(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x24c33fc3

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x2b5e4707

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lEy;

    iget-object v5, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jMi;

    iget-object v7, v2, LX/0lEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0E7E;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v6, v2, LX/0lEy;->A02:LX/07RR;

    iget-object v10, v4, LX/0jMi;->A03:Ljava/lang/String;

    sget-object v8, LX/0iI8;->A0i:LX/0iI8;

    sget-object v9, LX/0iI3;->A0V:LX/0iI3;

    if-eqz v1, :cond_d

    iget-object v11, v4, LX/0jMi;->A04:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/02yz;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;

    move-result-object v3

    const-string v2, "ranking_info_token"

    iget-object v1, v4, LX/0jMi;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0mEe;->A02()V

    :goto_6
    const v1, 0x57aea587

    goto/16 :goto_0

    :cond_d
    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v3

    iget-object v1, v4, LX/0jMi;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0mOa;->A07(Ljava/lang/String;)V

    const-string v2, "ranking_info_token"

    iget-object v1, v4, LX/0jMi;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_6

    :pswitch_15
    const v0, 0x4763566c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y0W;

    iget-object v5, v1, LX/0Y0W;->A08:LX/1aXn;

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Ox;

    iget v2, v3, LX/06Ox;->A06:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_e

    iget v2, v3, LX/06Ox;->A05:I

    :cond_e
    invoke-static {v4, v5, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const v1, 0x3d77feec

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x1d980651

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v5, LX/14xe;

    move-object v1, v5

    check-cast v1, LX/0fNY;

    iget-object v4, v1, LX/0fNY;->A05:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v2, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y0W;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gry;

    iget-object v2, v2, LX/0Y0W;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0gry;->A01:Landroid/widget/TextView;

    invoke-static {v1, v5, v4, v2}, LX/0mel;->A01(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_f
    const v1, 0x68138311

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x305f5fe6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v5, LX/14xe;

    move-object v1, v5

    check-cast v1, LX/0fMv;

    iget-object v4, v1, LX/0fMv;->A04:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v2, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y0W;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0grz;

    iget-object v2, v2, LX/0Y0W;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0grz;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v5, v4, v2}, LX/0mel;->A01(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_10
    const v1, 0x5bac51cd

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x5d73dfdc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v5, LX/14xe;

    move-object v1, v5

    check-cast v1, LX/0fMv;

    iget-object v4, v1, LX/0fMv;->A04:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v2, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y0W;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0grz;

    iget-object v2, v2, LX/0Y0W;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0grz;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v5, v4, v2}, LX/0mel;->A01(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_11
    const v1, -0x28c544a9

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x50f7cae1    # -1.2388E-10f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y0W;

    iget-object v5, v1, LX/0Y0W;->A08:LX/1aXn;

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Ox;

    iget v2, v3, LX/06Ox;->A06:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_12

    iget v2, v3, LX/06Ox;->A05:I

    :cond_12
    invoke-static {v4, v5, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const v1, 0x236b2dea

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x521308

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v5, LX/14xe;

    move-object v1, v5

    check-cast v1, LX/0fMu;

    iget-object v4, v1, LX/0fMu;->A03:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v2, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y0W;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gsj;

    iget-object v2, v2, LX/0Y0W;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0gsj;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v5, v4, v2}, LX/0mel;->A01(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_13
    const v1, -0x5e96dc77

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x37d0dd1e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v5, LX/14xe;

    move-object v1, v5

    check-cast v1, LX/0fMu;

    iget-object v4, v1, LX/0fMu;->A03:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v2, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y0W;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gsj;

    iget-object v2, v2, LX/0Y0W;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0gsj;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v5, v4, v2}, LX/0mel;->A01(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_14
    const v1, 0x4db1fd59    # 3.7327133E8f

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x5fb7c6cc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fEY;

    iget-object v2, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2, v4}, LX/0fEY;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;LX/0fEY;)V

    const v1, 0x4f3a5395

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x210672f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v2, LX/0leK;

    iget-object v1, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Iw;

    iget-object v6, v1, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v3, v2, LX/0leK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v2, LX/0leK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0leK;->A01:LX/0C6e;

    sget-object v4, LX/0iI8;->A0b:LX/0iI8;

    sget-object v5, LX/0iI3;->A0W:LX/0iI3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/02yz;->A0I(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;)LX/0mEe;

    move-result-object v1

    invoke-virtual {v1}, LX/0mEe;->A02()V

    :goto_7
    invoke-static {v3}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    invoke-virtual {v1}, LX/02QN;->A0I()V

    const v1, -0x2d798c0d

    goto/16 :goto_0

    :cond_15
    iget-object v1, v2, LX/0leK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0leK;->A01:LX/0C6e;

    sget-object v4, LX/0iI8;->A0b:LX/0iI8;

    sget-object v5, LX/0iI3;->A0W:LX/0iI3;

    invoke-static/range {v1 .. v6}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_7

    :pswitch_1e
    const v0, -0x68c9b926

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YRr;

    iget-object v4, v1, LX/0YRr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0YRr;->A05:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AeH;

    iget-object v7, v1, LX/0AeH;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, v3

    move v10, v8

    invoke-static/range {v2 .. v10}, LX/0Us5;->A00(Landroidx/fragment/app/FragmentActivity;LX/06Qv;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v1, 0x9a17092

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x5656d625

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rdv;

    iget-object v2, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v1, LX/05DW;

    invoke-interface {v4, v2, v1}, LX/0rdv;->E5x(Landroid/view/View;LX/05DW;)V

    const v1, 0x55b2a518

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x5a42bc91

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jfg;

    iget-object v1, v1, LX/0jfg;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v1, v5, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v2, v2, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x66d66a4b

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x25097301

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jfg;

    iget-object v1, v1, LX/0jfg;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v1, v5, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v2, v2, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x7096f56d

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x4d35d3aa    # 1.9065923E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v5, LX/0kzN;

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v3, LX/0osF;

    const/16 v2, 0x3b

    new-instance v1, LX/0UYR;

    invoke-direct {v1, v2, v4, v3, v5}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v1}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x1394b514

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x523ab0e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kzN;

    sget-object v5, LX/0osi;->A00:LX/0osi;

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    iget-object v3, v3, LX/0mel;->A00:Ljava/lang/Object;

    const/16 v2, 0x3a

    new-instance v1, LX/0UYR;

    invoke-direct {v1, v2, v3, v4, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v1}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x3cf86e6a

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x3439a30e    # -2.5999844E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lp7;

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0hDR;->A03:LX/0hDR;

    invoke-static {v2, v4, v1}, LX/0lm4;->A00(LX/0lp7;Lcom/instagram/model/reels/ReelItem;LX/0hDR;)V

    iget-object v3, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0eTO;->A00:LX/0ngA;

    invoke-static {v1, v4}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    const-string v2, ""

    :cond_17
    const-string v1, "story_viewers_list"

    invoke-interface {v3, v4, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x7de1ec88

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x7dd6dd1a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lp7;

    iget-object v2, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0hDR;->A04:LX/0hDR;

    invoke-static {v4, v2, v1}, LX/0lm4;->A00(LX/0lp7;Lcom/instagram/model/reels/ReelItem;LX/0hDR;)V

    iget-object v1, v3, LX/0mel;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x55e1425

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x77c05470

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v1, v4, LX/02iz;->A00:Z

    iget-object v2, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    const v1, 0x7f0811fb

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v1, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ObY;

    iget-object v2, v1, LX/0ObY;->A00:LX/0UAB;

    sget-object v1, LX/0ovv;->A00:LX/0ovv;

    :goto_8
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-boolean v1, v4, LX/02iz;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v4, LX/02iz;->A00:Z

    const v1, 0x7cc77643

    goto/16 :goto_0

    :cond_18
    const v1, 0x7f081245

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v1, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ObY;

    iget-object v2, v1, LX/0ObY;->A00:LX/0UAB;

    sget-object v1, LX/0ovu;->A00:LX/0ovu;

    goto :goto_8

    :pswitch_27
    const v0, -0x5de9aaeb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rin;

    iget-object v2, v3, LX/0mel;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v3, LX/0mel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YRg;

    iget-object v1, v1, LX/0YRg;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {v4, v2, v1}, LX/0rin;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v1, 0x3a7c36a7

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
