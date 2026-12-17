.class public final LX/0QpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QpK;->$t:I

    iput-object p2, p0, LX/0QpK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QpK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0QpK;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const v0, -0x53675294

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWR;

    iget-object v10, p0, LX/0QpK;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0GWR;->A03:LX/03ZE;

    if-eqz v9, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v0, LX/0GWR;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v8, :cond_0

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, v5

    invoke-static/range {v5 .. v10}, LX/0P9i;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/String;)V

    :cond_1
    const v0, -0x540b9ace

    goto/16 :goto_0

    :cond_2
    const v0, -0x36d33102

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4k;

    iget-object v1, v0, LX/0Q4k;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, p0, LX/0QpK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const v0, 0xb13da16

    goto/16 :goto_0

    :cond_3
    const v0, -0x54afffb8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    iget-object v2, p0, LX/0QpK;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0Vmk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    const v0, -0x7b1ca583

    goto :goto_0

    :cond_4
    const v0, 0x50d8cbd7    # 2.90979E10f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1Q;

    iget-object v0, p0, LX/0QpK;->A01:Ljava/lang/String;

    new-instance v1, LX/0GqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GqF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0C1Q;->A01(LX/0L8i;LX/0C1Q;)V

    const v0, -0x26be65af

    goto :goto_0

    :cond_5
    const v0, 0x58fbc14

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v9, p0, LX/0QpK;->A00:Ljava/lang/Object;

    check-cast v9, LX/0A5K;

    iget-object v8, v9, LX/0A5K;->A00:Landroid/app/Activity;

    const/4 v7, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/4 v11, 0x1

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v11}, Ljava/util/BitSet;-><init>(I)V

    iget-object v5, p0, LX/0QpK;->A01:Ljava/lang/String;

    const-string v0, "profile_id"

    invoke-virtual {v12, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v9, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_6

    invoke-static {v12}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.nme.ig_profile.verified_label_bottom_sheet"

    invoke-static {v0, v1, v10}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v7, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v7, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v6}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v2}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, v9, LX/0A5K;->A04:LX/0C6e;

    invoke-static {v0, v3, v5}, LX/0qQw;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x6410344a

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_6
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
