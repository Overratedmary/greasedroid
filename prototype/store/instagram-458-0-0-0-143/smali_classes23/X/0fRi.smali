.class public final LX/0fRi;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# static fields
.field public static final A0X:LX/0q0B;

.field public static final A0Y:Ljava/util/Set;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:LX/0B3U;

.field public A05:LX/0izX;

.field public A06:LX/0BY9;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:I

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:LX/08mP;

.field public final A0J:LX/08sA;

.field public final A0K:LX/07An;

.field public final A0L:LX/0C0B;

.field public final A0M:LX/0C6e;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/0J5Q;

.field public final A0P:LX/0lSt;

.field public final A0Q:LX/0fS3;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Ljava/lang/String;

.field public final A0W:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v3, 0x0

    const v2, 0x7f131a8c

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0q0B;

    invoke-direct {v0, v3, v1, v2}, LX/0q0B;-><init>(LX/0jKC;Ljava/util/List;I)V

    sput-object v0, LX/0fRi;->A0X:LX/0q0B;

    const-string v4, "subscribed_upsell_animated_with_xgrade"

    const-string v3, "subscribed_upsell_no_animation_with_xgrade"

    const-string v2, "benefit_eligible"

    const-string v1, "trial_eligible"

    const-string v0, "upsell_xgrade"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fRi;->A0Y:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/07An;LX/0C0B;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0J5Q;LX/0fS3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, p4, p6, p2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0PM7;-><init>(LX/07An;)V

    iput-object p1, p0, LX/0fRi;->A0K:LX/07An;

    iput-object p4, p0, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0fRi;->A0Q:LX/0fS3;

    iput-object p2, p0, LX/0fRi;->A0L:LX/0C0B;

    iput-object p3, p0, LX/0fRi;->A0M:LX/0C6e;

    iput-object p5, p0, LX/0fRi;->A0O:LX/0J5Q;

    iput-object p7, p0, LX/0fRi;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0fRi;->A0T:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0J5Q;->A02:LX/0J5Q;

    if-ne p5, v1, :cond_5

    sget-object v0, LX/08mP;->A2k:LX/08mP;

    :goto_0
    iput-object v0, p0, LX/0fRi;->A0I:LX/08mP;

    if-ne p5, v1, :cond_4

    const-string v0, "BIZ_LINKS_IN_REELS"

    :goto_1
    iput-object v0, p0, LX/0fRi;->A0R:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v6, :cond_3

    const-string v0, "IG_LINKS_IN_POST_META_SUBS_PERMANENT_UPSELL"

    :goto_2
    iput-object v0, p0, LX/0fRi;->A0S:Ljava/lang/String;

    const/16 v0, 0x41

    if-ne p5, v1, :cond_0

    const/16 v0, 0x30

    :cond_0
    iput v0, p0, LX/0fRi;->A0B:I

    if-ne p5, v1, :cond_2

    sget-object v0, LX/08sA;->A0o:LX/08sA;

    :goto_3
    iput-object v0, p0, LX/0fRi;->A0J:LX/08sA;

    if-ne p5, v1, :cond_1

    const-string v0, "ig_links_in_reels_meta_subs_permanent_upsell"

    :goto_4
    iput-object v0, p0, LX/0fRi;->A0V:Ljava/lang/String;

    invoke-static {p4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v0, LX/07dk;->A0R:Ljava/lang/String;

    const-string v3, "publish_sheet"

    const-string v1, "publish_media"

    new-instance v0, LX/0lSt;

    invoke-direct {v0, v7, v3, v1, v5}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0fRi;->A0P:LX/0lSt;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fRi;->A0D:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0fRi;->A0X:LX/0q0B;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fRi;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fRi;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fRi;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fRi;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fRi;->A0E:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x2f

    new-instance v1, LX/0ePl;

    invoke-direct {v1, p0, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x71ba2e87

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0fRi;->A0W:LX/1aXn;

    return-void

    :cond_1
    const-string v0, "ig_links_in_post_meta_subs_permanent_upsell"

    goto :goto_4

    :cond_2
    sget-object v0, LX/08sA;->A0n:LX/08sA;

    goto :goto_3

    :cond_3
    const-string v0, "IG_LINKS_IN_REELS_META_SUBS_PERMANENT_UPSELL"

    goto :goto_2

    :cond_4
    const-string v0, "LINKS_IN_POSTS"

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/08mP;->A2j:LX/08mP;

    goto/16 :goto_0
.end method

.method public static final A00(LX/0fRi;LX/0tfd;)Ljava/lang/CharSequence;
    .locals 6

    iget-object v3, p0, LX/0fRi;->A0K:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, p1, LX/0pzY;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pzY;

    iget-object v0, p1, LX/0pzY;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0q0B;

    if-eqz v0, :cond_8

    check-cast p1, LX/0q0B;

    iget-object v0, p1, LX/0q0B;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tfc;

    instance-of v0, v1, LX/0pzO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pzO;

    iget v0, v1, LX/0pzO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0pzR;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pzR;

    iget v0, v1, LX/0pzR;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget v2, p1, LX/0q0B;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    iget-object v1, p1, LX/0q0B;->A01:LX/0jKC;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0jKC;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, LX/0jKC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const v0, 0x7f0602b2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v0

    :goto_3
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_7

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_7
    return-object p0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0gUj;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const/16 p0, 0x4b8

    invoke-static {p0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "subscribed_upsell_animated_with_xgrade"

    return-object p0

    :pswitch_3
    const-string p0, "subscribed_upsell_no_animation_with_xgrade"

    return-object p0

    :pswitch_4
    const-string p0, "upsell_xgrade"

    return-object p0

    :pswitch_5
    const/16 p0, 0x4b9

    invoke-static {p0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "benefit_eligible"

    return-object p0

    :pswitch_7
    const-string p0, "trial_eligible"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/0fRi;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const-string v0, "upsell_treatment"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    iget-object p0, p0, LX/0fRi;->A0O:LX/0J5Q;

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne p0, v0, :cond_0

    const-string p0, "reel"

    :goto_0
    const-string v0, "media_type"

    invoke-static {v0, p0, p1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "post"

    goto :goto_0
.end method

.method public static A03(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/06ua;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subscriber"

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x224

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xaef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V
    .locals 13

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mz8;->A0B(LX/0J5Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "publish_media"

    iget-object v1, v1, LX/07dk;->A0R:Ljava/lang/String;

    const-string v0, "publish_sheet"

    new-instance v4, LX/0lSt;

    invoke-direct {v4, v2, v0, v7, v1}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne p1, v0, :cond_1

    const-string v9, "reel"

    :goto_0
    const/4 v5, 0x0

    const-string v6, "enter"

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v14}, LX/0mwL;->A00(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v9, "post"

    goto :goto_0
.end method

.method public static final A05(LX/0fRi;)V
    .locals 3

    iget-object v0, p0, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    iget-object v2, p0, LX/0fRi;->A0Q:LX/0fS3;

    iget-object v0, v2, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    invoke-virtual {p0, v0}, LX/0fRi;->A0Q(LX/0mu8;)LX/0gUj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gUj;->A02:LX/0gUj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0gUj;->A09:LX/0gUj;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0fS3;->A0A:LX/0kRH;

    iget-object v0, v0, LX/0kRH;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A06(LX/0fRi;)V
    .locals 23

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0fRi;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, v14, LX/0fRi;->A0Q:LX/0fS3;

    iget-object v0, v0, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    invoke-virtual {v14, v0}, LX/0fRi;->A0Q(LX/0mu8;)LX/0gUj;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0fRi;->A01(LX/0gUj;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v15, "ADD_LINK_ROW"

    const-string v16, "add_button"

    :goto_0
    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v17, "add_link"

    :goto_1
    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0fRi;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0gUj;->A04:LX/0gUj;

    const/4 v0, 0x0

    sget-object v2, LX/0gUj;->A08:LX/0gUj;

    const/4 v1, 0x1

    filled-new-array {v3, v2}, [LX/0gUj;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_7

    if-eqz v4, :cond_6

    iget-boolean v0, v14, LX/0fRi;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v14, LX/0fRi;->A0Q:LX/0fS3;

    iget-object v0, v0, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    iget-object v6, v0, LX/0mu8;->A01:LX/0Y7z;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v5

    iget-object v0, v6, LX/0Y7z;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v5}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v10, v6, LX/0Y7z;->A00:LX/0ixt;

    if-eqz v9, :cond_8

    if-eqz v10, :cond_8

    iget v2, v10, LX/0ixt;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    iget-object v0, v14, LX/0fRi;->A0K:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135c27

    const v0, 0x7f1101be

    invoke-static {v6, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1101bd

    iget v0, v10, LX/0ixt;->A00:I

    invoke-static {v6, v0, v2}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iput-boolean v1, v14, LX/0fRi;->A0A:Z

    new-instance v5, LX/0C7S;

    invoke-direct {v5, v8}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0816b4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    :cond_1
    const v0, 0x7f135c2a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0602b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v2, v5, LX/0C7S;->A0A:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/0C7S;->A0C:Ljava/lang/Integer;

    const v0, 0x7f135c2b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0C7S;->A0G:Ljava/lang/String;

    iput-object v3, v5, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const-string v0, "left"

    iput-object v0, v5, LX/0C7S;->A0K:Ljava/lang/String;

    const v0, 0x7f135c28

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0PQ6;

    invoke-direct {v0, v6, v14, v4, v2}, LX/0PQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v3}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f135c29

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v1, v5, LX/0C7S;->A0O:Z

    new-instance v0, LX/0n4i;

    invoke-direct {v0, v14, v4, v6}, LX/0n4i;-><init>(LX/0fRi;Ljava/lang/String;LX/02iz;)V

    iput-object v0, v5, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v5}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_4
    const-string v17, "edit_link"

    goto/16 :goto_1

    :cond_5
    move-object v7, v4

    const-string v15, "EDIT_LINK_ROW"

    const/16 v0, 0xae

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v5, LX/0gUj;->A02:LX/0gUj;

    sget-object v3, LX/0gUj;->A09:LX/0gUj;

    sget-object v2, LX/0gUj;->A0A:LX/0gUj;

    filled-new-array {v5, v3, v2}, [LX/0gUj;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v4, :cond_8

    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v4}, LX/0fRi;->A0E(LX/0fRi;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v7, v14, LX/0fRi;->A0O:LX/0J5Q;

    sget-object v6, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v7, v6, :cond_e

    iget-object v4, v14, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81164800027a2cL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v14, LX/0fRi;->A0Q:LX/0fS3;

    invoke-virtual {v2}, LX/0fS3;->A0W()V

    iget-object v2, v14, LX/0fRi;->A0L:LX/0C0B;

    iget-object v2, v2, LX/0C0B;->A02:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K9K;

    iget-object v2, v14, LX/0fRi;->A0K:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, v14, LX/0fRi;->A0P:LX/0lSt;

    const/4 v11, 0x0

    if-eqz v3, :cond_b

    iget-object v9, v3, LX/0K9K;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0K9K;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/0K9K;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0K9K;->A00:LX/0J12;

    if-eqz v3, :cond_a

    iget-wide v5, v3, LX/0J12;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_a
    :goto_3
    const/16 v5, 0xd

    new-instance v3, LX/0gGm;

    invoke-direct {v3, v14, v5}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const-string v6, "reel"

    const-wide/16 v12, 0x2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v7}, LX/0mj5;->A00(LX/0lSt;)Ljava/util/Map;

    move-result-object v7

    const/4 v13, 0x0

    const-string v5, "current_cta"

    invoke-static {v5, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v5, "current_description"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v5, "current_entry_point_type"

    invoke-static {v5, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v5, "current_link"

    invoke-static {v5, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v5, "current_title"

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const/16 v5, 0x8f

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v5, "media_type"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v5, "update_link_callback"

    invoke-static {v5, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    filled-new-array/range {v14 .. v21}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v0}, Ljava/util/BitSet;-><init>(I)V

    const/16 v7, 0x27

    new-instance v6, LX/0baV;

    invoke-direct {v6, v3, v7}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v6}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v0, :cond_d

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0nQU;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v3}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_b
    move-object v9, v11

    move-object v8, v11

    move-object v10, v11

    goto/16 :goto_3

    :cond_c
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.ig_nme.tap_for_more.auto_message.screen_query"

    new-instance v11, LX/099B;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move/from16 p0, v1

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    new-instance v12, LX/099C;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v22}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v12}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v11, v2, v3, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_d
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v14, LX/0fRi;->A0Q:LX/0fS3;

    invoke-virtual {v0}, LX/0fS3;->A0W()V

    iget-object v1, v0, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/4 v12, 0x0

    if-ne v7, v6, :cond_11

    if-eqz v0, :cond_f

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    :cond_f
    move-object v9, v12

    :cond_10
    const/16 v0, 0x20a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mP1;

    iget-object v0, v14, LX/0fRi;->A0K:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v14, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/0fRi;->A0P:LX/0lSt;

    const/16 v0, 0x30

    new-instance v13, LX/0ePl;

    invoke-direct {v13, v14, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const-string v10, "publish_media"

    const-string v11, "add_link"

    invoke-virtual/range {v4 .. v13}, LX/0mP1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    return-void

    :cond_11
    if-eqz v0, :cond_12

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_13

    :cond_12
    move-object v10, v12

    :cond_13
    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_14

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_14
    move-object v11, v12

    :cond_15
    sget-object v4, LX/0mj5;->A00:LX/0mj5;

    iget-object v0, v14, LX/0fRi;->A0K:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v14, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/0fRi;->A0P:LX/0lSt;

    const/16 v0, 0x34

    new-instance v13, LX/0SHT;

    invoke-direct {v13, v14, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const-string v9, "post"

    invoke-virtual/range {v4 .. v13}, LX/0mj5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final A07(LX/0fRi;)V
    .locals 3

    iget-object v2, p0, LX/0fRi;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0fRi;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fRi;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p0, LX/0fRi;->A02:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A08(LX/0fRi;)V
    .locals 2

    invoke-static {p0}, LX/0fRi;->A07(LX/0fRi;)V

    iget-object v0, p0, LX/0fRi;->A04:LX/0B3U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B3U;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0fRi;->A04:LX/0B3U;

    iget-object v0, p0, LX/0fRi;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A09(LX/0fRi;)V
    .locals 4

    iget-object v3, p0, LX/0fRi;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0fRi;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p0, LX/0fRi;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v2, p0, LX/0fRi;->A03:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A0A(LX/0fRi;LX/0tfd;)V
    .locals 4

    iget-object v0, p0, LX/0fRi;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fRi;->A06:LX/0BY9;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/0fRi;->A00(LX/0fRi;LX/0tfd;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, LX/0BY9;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, LX/0BY9;->setSubtitle(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(LX/0fRi;Ljava/lang/String;)V
    .locals 11

    iget-object v6, p0, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0I2m;

    invoke-direct {v3, v6}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0fRi;->A0J:LX/08sA;

    sget-object v2, LX/01gC;->A04:LX/01gC;

    sget-object v1, LX/01gR;->A03:LX/01gR;

    invoke-static {p0, p1}, LX/0fRi;->A02(LX/0fRi;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0I2m;->A01(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V

    iget-object v3, p0, LX/0fRi;->A0K:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v0, LX/0Jdo;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111db00146519L    # 4.073983880137836E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-wide/16 v8, 0x12c

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0fRi;->A0M:LX/0C6e;

    iget-object v2, p0, LX/0fRi;->A0V:Ljava/lang/String;

    const/16 v0, 0x424

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v6, v2, v0}, LX/0awQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0F(LX/0fRi;Z)V
    .locals 1

    iget-object v0, p0, LX/0fRi;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p0, p0, LX/0fRi;->A06:LX/0BY9;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/0IYf;->A03:LX/0IYf;

    invoke-virtual {p0, v0}, LX/0BY9;->setupNewBadgeWithInlineSubtitle(LX/0IYf;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0BY9;->A0E()V

    return-void
.end method

.method public static final A0G(LX/0fRi;Z)V
    .locals 2

    iget-object v0, p0, LX/0fRi;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p0, p0, LX/0fRi;->A06:LX/0BY9;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x7871b691

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method private final A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v1, v2, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v4, LX/0fRi;->A0I:LX/08mP;

    const/4 v15, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    iget-object v1, v2, LX/08xo;->A0I:LX/001M;

    iget-object v0, v4, LX/0fRi;->A0M:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v1}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v3}, LX/06ua;->A15()V

    invoke-virtual {v3, v5}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v3, v4, LX/0fRi;->A0R:Ljava/lang/String;

    const-string v0, "BIZ_LINKS_IN_REELS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08xo;->A0T:LX/004N;

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0K(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "click"

    move-object/from16 v5, p2

    invoke-static {v1, v0, v3, v5, v2}, LX/0fRi;->A03(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0fRi;->A0O:LX/0J5Q;

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    if-ne v1, v0, :cond_3

    iget-object v8, v4, LX/0fRi;->A0P:LX/0lSt;

    iget-object v0, v4, LX/0fRi;->A0Q:LX/0fS3;

    iget-object v1, v0, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0F:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_0
    move-object/from16 v2, p5

    if-eqz p5, :cond_5

    const-string v0, "upsell_treatment"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    :goto_1
    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_4

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_2

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_2
    const/4 v9, 0x0

    const-string v10, "publish_media"

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-static/range {v7 .. v16}, LX/0mwL;->A02(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v14, v15

    goto :goto_2

    :cond_5
    move-object/from16 v16, v15

    goto :goto_1

    :cond_6
    move-object v11, v15

    goto :goto_0
.end method

.method public static final A0I(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0L()Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/0fRi;->A0K:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x28

    new-instance v2, LX/0nAt;

    invoke-direct {v2, p0, v0}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0810fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const v6, 0x7f131a8c

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v0

    iput-object v0, p0, LX/0fRi;->A06:LX/0BY9;

    return-object v0
.end method

.method public final A0M()LX/08mP;
    .locals 1

    iget-object v0, p0, LX/0fRi;->A0I:LX/08mP;

    return-object v0
.end method

.method public final A0N()V
    .locals 15

    iget-object v3, p0, LX/0fRi;->A0Q:LX/0fS3;

    iget-object v0, v3, LX/0fS3;->A02:LX/0loa;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "LINKS_IN_MEDIA"

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    sget-object v4, LX/018H;->A00:LX/018H;

    :goto_0
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0fS3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v5

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v12, 0x0

    :goto_1
    iget-object v1, v3, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mu8;

    const/16 v10, 0x1df

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v11

    move v14, v11

    invoke-static/range {v5 .. v14}, LX/0mu8;->A00(LX/0IkX;LX/0Y7z;LX/0mu8;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/0mu8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/0pXI;

    invoke-direct {v1, v3, v4, v12}, LX/0pXI;-><init>(LX/0fS3;Ljava/util/Set;Z)V

    iput-object v1, v3, LX/0fS3;->A02:LX/0loa;

    invoke-static {v2}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0I(LX/0loa;)V

    const/4 v0, 0x2

    new-instance v1, LX/0pXq;

    invoke-direct {v1, v3, v0}, LX/0pXq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0fS3;->A03:LX/0tmP;

    invoke-static {v2}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0L(LX/0tmP;)V

    iget-object v0, v3, LX/0fS3;->A05:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0nOT;

    invoke-direct {v0, v3, v1}, LX/0nOT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    iget-object v3, p0, LX/0fRi;->A0K:LX/07An;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0rmb;

    invoke-direct {v0, p0, v2, v1}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07ti;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "BIZ_LINKS_IN_REELS"

    goto :goto_2

    :cond_5
    const-string v0, "LINKS_IN_POSTS"

    :goto_2
    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final A0O()V
    .locals 0

    invoke-static {p0}, LX/0fRi;->A09(LX/0fRi;)V

    invoke-static {p0}, LX/0fRi;->A08(LX/0fRi;)V

    return-void
.end method

.method public final A0P()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0fRi;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0fRi;->A0Q:LX/0fS3;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0fS3;->A00(LX/0fS3;Z)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v1, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    invoke-virtual {v3, v0}, LX/0fRi;->A0Q(LX/0mu8;)LX/0gUj;

    move-result-object v1

    sget-object v0, LX/0gUj;->A05:LX/0gUj;

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/0fRi;->A01(LX/0gUj;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "add_button"

    :goto_0
    iget-object v11, v3, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0T:LX/004N;

    sget-object v6, LX/07T8;->A0S:LX/07T8;

    iget v10, v3, LX/0fRi;->A0B:I

    iget-object v0, v3, LX/0fRi;->A0M:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v8, v9, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entity_type"

    invoke-static {v5, v0, v10}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v0, "module"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v9, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v9, LX/07dk;->A0R:Ljava/lang/String;

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/07dk;->A0S:Ljava/lang/String;

    const/16 v0, 0x9e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/07dk;->A0B:LX/07je;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v5, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v2

    const-string v0, "nav_chain"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_0
    iget-object v6, v3, LX/0fRi;->A0R:Ljava/lang/String;

    const-string v0, "BIZ_LINKS_IN_REELS"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06ua;->A0K(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "impression"

    invoke-static {v2, v0, v6, v7, v5}, LX/0fRi;->A03(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v12, v3, LX/0fRi;->A0P:LX/0lSt;

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v16, "add_link"

    :goto_1
    iget-object v2, v3, LX/0fRi;->A0O:LX/0J5Q;

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v2, v0, :cond_6

    const-string v15, "reel"

    :goto_2
    if-eqz v4, :cond_5

    const-string v0, "upsell_treatment"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    :goto_3
    iget-object v0, v3, LX/0fRi;->A0Q:LX/0fS3;

    iget-object v3, v0, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v3}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_2
    const/4 v13, 0x0

    const-string v14, "publish_media"

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v20}, LX/0mwL;->A01(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_4

    :cond_5
    move-object/from16 v20, v1

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0fRi;->A0Q:LX/0fS3;

    iget-object v0, v0, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0F:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_7
    move-object v15, v1

    goto :goto_2

    :cond_8
    const-string v16, "edit_link"

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    const/16 v0, 0xae

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public final A0Q(LX/0mu8;)LX/0gUj;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v4

    iget-object v6, p1, LX/0mu8;->A00:LX/0IkX;

    iget-object v7, p1, LX/0mu8;->A01:LX/0Y7z;

    iget-object v5, p0, LX/0fRi;->A0O:LX/0J5Q;

    iget-boolean v8, p0, LX/0fRi;->A08:Z

    iget-boolean v9, p1, LX/0mu8;->A04:Z

    invoke-virtual/range {v4 .. v9}, LX/0mz8;->A05(LX/0J5Q;LX/0IkX;LX/0Y7z;ZZ)LX/0gUj;

    move-result-object v3

    sget-object v0, LX/0gUj;->A02:LX/0gUj;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0gUj;->A09:LX/0gUj;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    if-ne v5, v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x66

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p1, p0, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0mz8;->A04(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0izX;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0fRi;->A05:LX/0izX;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0izX;->A01:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0gUj;->A05:LX/0gUj;

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 6

    const-string v3, "remove_link"

    const/4 v5, 0x0

    const-string v1, "REMOVE_LINK_BUTTON"

    const/16 v0, 0x17f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0fRi;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0fRi;->A0L:LX/0C0B;

    invoke-virtual {v1, v5, v5, v5}, LX/0C0B;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0C0B;->A01:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5, v5}, LX/0C0B;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0fRi;->A0W:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0fRi;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000372bdfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
