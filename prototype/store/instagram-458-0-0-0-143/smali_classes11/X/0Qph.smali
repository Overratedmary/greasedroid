.class public final LX/0Qph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qph;->$t:I

    iput-object p3, p0, LX/0Qph;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qph;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qph;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Qph;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qph;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Qph;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0Qph;->$t:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const v1, -0x50ef111a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v11, v0, LX/0Qph;->A05:Ljava/lang/Object;

    check-cast v11, LX/0JoH;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v5}, Ljava/util/BitSet;-><init>(I)V

    iget-object v2, v0, LX/0Qph;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "some_cip_string"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0Qph;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "some_required_string"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v0, LX/0Qph;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "some_prop_string"

    invoke-virtual {v7, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0Qph;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v12, "some_prop_long"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Qph;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const-string v2, "employer"

    const-string v13, "name"

    const/4 v0, 0x2

    if-eq v12, v0, :cond_2

    const/4 v0, 0x3

    if-eq v12, v0, :cond_3

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1

    const-string v2, "PRIMITIVE"

    const-string v0, "content_type"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v11, v3}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v11

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_4

    invoke-static {v8}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.bloks.www.bloks.demos.nativescreen"

    invoke-static {v0, v2, v7}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v9, v2, LX/0mRi;->A03:LX/01DT;

    iput-object v9, v2, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v9, v2, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v2, v6}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v2, v10, v11}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x356fc771    # -4725831.5f

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "Elon Musk"

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Tesla, Inc"

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "MIXED"

    const-string v0, "content_type"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mixed_prop_shape"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "Mark Zuckerberg"

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Facebook, Inc"

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SIMPLE_COMPLEX"

    const-string v0, "content_type"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "simple_prop_dict"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    const-string v0, "Lebron James"

    invoke-virtual {v15, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "Los Angeles Lakers"

    invoke-virtual {v15, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    const-string v0, "Kobe Bryant"

    invoke-virtual {v14, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "NESTED_COMPLEX"

    const-string v0, "content_type"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "nested_prop_vec"

    :goto_1
    invoke-virtual {v7, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, -0x7cb2489

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Qph;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6e6667e6

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v0, LX/0Qph;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v6, v0, LX/0Qph;->A04:Ljava/lang/Object;

    check-cast v6, LX/01za;

    iget-object v5, v0, LX/0Qph;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    instance-of v2, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v2, 0x72

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "module"

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const/16 v2, 0x465

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v6, v3, v2}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v0, LX/0Qph;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const v0, -0x11b79abb

    goto/16 :goto_2

    :pswitch_2
    const v1, 0x7b73e1f6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Qph;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v7, v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A00:Ljava/lang/String;

    if-eqz v7, :cond_7

    const/16 v5, 0x4d7

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0Qph;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07qZ;->A1s:LX/07qZ;

    const/16 v18, 0x0

    const/16 v17, 0x1

    iget-object v12, v0, LX/0Qph;->A02:Ljava/lang/Object;

    check-cast v12, LX/04nw;

    iget-object v15, v0, LX/0Qph;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    const/4 v13, 0x0

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06zJ;

    iget-object v5, v0, LX/0Qph;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PWt;

    iget-object v6, v5, LX/0PWt;->A01:Landroidx/fragment/app/Fragment;

    new-instance v5, LX/06zK;

    invoke-direct {v5, v6}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8, v2, v4, v5}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v5

    iput-object v7, v5, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v10

    iget-object v6, v0, LX/0Qph;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x3

    new-instance v0, LX/0XhG;

    invoke-direct {v0, v7}, LX/0XhG;-><init>(I)V

    invoke-virtual {v10, v9, v0, v8}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v5, LX/06zL;->A05:LX/024L;

    new-instance v14, LX/0LhR;

    invoke-direct {v14, v6}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const/4 v15, -0x1

    new-instance v12, LX/0Cht;

    move/from16 v16, v18

    invoke-direct/range {v12 .. v17}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v12, v5, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0TQX;

    invoke-direct {v0, v2, v6}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v4, v0, v5}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-static {v3, v11, v5}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    :cond_7
    const v0, -0x4e457001

    goto/16 :goto_2

    :pswitch_3
    const v1, -0x5230704b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Qph;->A01:Ljava/lang/Object;

    check-cast v6, LX/03SP;

    if-eqz v6, :cond_9

    iget-object v2, v0, LX/0Qph;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    const v0, -0x510d87f9

    goto/16 :goto_2

    :cond_8
    iget-object v3, v0, LX/0Qph;->A04:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v2, v0, LX/0Qph;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v2, 0x2a2

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v4, v0, LX/0Qph;->A02:Ljava/lang/Object;

    check-cast v4, LX/034s;

    iget-object v2, v4, LX/034s;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x23b

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0x2b9

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "profile"

    const-string v2, "link_type"

    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    iget-object v2, v0, LX/0Qph;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HfW;

    const-string v0, "user_profile_header"

    invoke-virtual {v6, v2, v4, v0}, LX/03SP;->A0B(LX/0HfW;LX/034s;Ljava/lang/String;)V

    :cond_9
    const v0, -0x653f2709

    goto/16 :goto_2

    :pswitch_4
    const v1, 0x6d5a820f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Qph;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v6

    iget-object v8, v0, LX/0Qph;->A04:Ljava/lang/Object;

    check-cast v8, LX/0QTL;

    invoke-virtual {v8}, LX/0QTL;->A00()I

    move-result v5

    iget-object v2, v8, LX/0QTL;->A0R:LX/03ZE;

    iget-object v4, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/0QTL;->A0a:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v4, v3, v5}, LX/0HHO;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0Qph;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0Qph;->A03:Ljava/lang/Object;

    check-cast v9, LX/0EHr;

    iget-object v10, v0, LX/0Qph;->A01:Ljava/lang/Object;

    check-cast v10, LX/06WI;

    iget-object v11, v0, LX/0Qph;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Wko;

    invoke-static/range {v6 .. v11}, LX/0QjY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;)V

    const v0, 0x4ab268f7    # 5846139.5f

    goto/16 :goto_2

    :pswitch_5
    const v1, -0x2cdc96cd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Qph;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const v2, 0x28035

    invoke-static {v7, v2}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Scc;

    iget-object v8, v0, LX/0Qph;->A04:Ljava/lang/Object;

    check-cast v8, LX/0QTL;

    invoke-virtual {v8}, LX/0QTL;->A00()I

    move-result v5

    iget-object v2, v8, LX/0QTL;->A0R:LX/03ZE;

    iget-object v4, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/0QTL;->A0a:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v4, v3, v5}, LX/0Scc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0Qph;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0Qph;->A03:Ljava/lang/Object;

    check-cast v9, LX/0EHr;

    iget-object v10, v0, LX/0Qph;->A01:Ljava/lang/Object;

    check-cast v10, LX/06WI;

    iget-object v11, v0, LX/0Qph;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Wko;

    invoke-static/range {v6 .. v11}, LX/0QjY;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;)V

    const v0, 0x72c05237

    goto :goto_2

    :pswitch_6
    const v1, 0x61e5c0fd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Qph;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v6

    iget-object v8, v0, LX/0Qph;->A04:Ljava/lang/Object;

    check-cast v8, LX/0QTL;

    invoke-virtual {v8}, LX/0QTL;->A00()I

    move-result v5

    iget-object v2, v8, LX/0QTL;->A0R:LX/03ZE;

    iget-object v4, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/0QTL;->A0a:Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v4, v3, v5}, LX/0HHO;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0Qph;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0Qph;->A03:Ljava/lang/Object;

    check-cast v9, LX/0EHr;

    iget-object v10, v0, LX/0Qph;->A01:Ljava/lang/Object;

    check-cast v10, LX/06WI;

    iget-object v11, v0, LX/0Qph;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Wko;

    const/4 v12, 0x6

    invoke-static/range {v6 .. v12}, LX/0QjY;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;I)V

    const v0, 0x27f728f7

    goto :goto_2

    :pswitch_7
    const v1, 0x597617d4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Qph;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const v2, 0x28035

    invoke-static {v7, v2}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Scc;

    iget-object v8, v0, LX/0Qph;->A04:Ljava/lang/Object;

    check-cast v8, LX/0QTL;

    invoke-virtual {v8}, LX/0QTL;->A00()I

    move-result v5

    iget-object v2, v8, LX/0QTL;->A0R:LX/03ZE;

    iget-object v4, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/0QTL;->A0a:Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v4, v3, v5}, LX/0Scc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0Qph;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0Qph;->A03:Ljava/lang/Object;

    check-cast v9, LX/0EHr;

    iget-object v10, v0, LX/0Qph;->A01:Ljava/lang/Object;

    check-cast v10, LX/06WI;

    iget-object v11, v0, LX/0Qph;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Wko;

    const/4 v12, 0x7

    invoke-static/range {v6 .. v12}, LX/0QjY;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;I)V

    const v0, -0x24b32d56

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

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
    .end packed-switch
.end method
