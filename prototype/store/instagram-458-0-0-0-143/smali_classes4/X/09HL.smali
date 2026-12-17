.class public final LX/09HL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Msl;

.field public final A03:LX/04VD;

.field public final A04:LX/09Dq;

.field public final A05:Ljava/util/LinkedHashMap;

.field public final A06:Ljava/util/LinkedHashMap;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09HL;->A02:LX/0Msl;

    iput-object p4, p0, LX/09HL;->A03:LX/04VD;

    iput-object p2, p0, LX/09HL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09HL;->A00:LX/0C6e;

    const/4 v3, 0x0

    new-instance v2, LX/09HM;

    invoke-direct {v2, p0}, LX/09HM;-><init>(LX/09HL;)V

    move-object v1, p3

    check-cast v1, LX/0Mso;

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v1}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v2, p3, p4, v3}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09HL;->A04:LX/09Dq;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09HL;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09HL;->A06:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09HL;->A05:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca500044829L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0814a1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09HL;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const v0, 0x7f0817ab

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810ca500044829L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0814a1

    if-eqz p2, :cond_0

    const v0, 0x7f08149e

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/09HL;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f0817ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static final A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v4, p1, LX/09w7;->A00:LX/01GN;

    iget-boolean v3, v4, LX/01GN;->A06:Z

    iget-object v2, p0, LX/0A1g;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/01GN;->A07:Z

    invoke-static {v2, v4, v1, v3, v0}, LX/0APB;->A02(Landroid/graphics/drawable/Drawable;LX/01GN;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    const v0, 0x7f08149e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09HL;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v3, 0x4

    const/16 v0, 0x14

    invoke-virtual {p0, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v2, 0x1

    filled-new-array {v1, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v4, v3

    move v5, v3

    move p0, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v1
.end method

.method public static final A05(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public static final A06(Landroid/content/Context;LX/09w7;Z)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/09w7;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f133811

    if-eqz p2, :cond_0

    const v1, 0x7f133813

    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f133810

    if-eqz p2, :cond_2

    const v0, 0x7f133812

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, v0}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x21

    invoke-virtual {p0, p1, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private final A08(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/09HL;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kAc;

    iget-object v1, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v2, v0}, LX/05iG;->A0c(LX/0kAc;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 28

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    check-cast v11, LX/0A1g;

    check-cast v10, LX/09w7;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v1, v12, LX/09HL;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v8, 0x0

    iget-object v0, v11, LX/0A1g;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v10, LX/09w7;->A00:LX/01GN;

    iget-object v4, v5, LX/01GN;->A03:LX/05Mq;

    iget-object v2, v4, LX/05Mq;->A03:LX/05Mp;

    iget-object v7, v12, LX/09HL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/09HL;->A02:LX/0Msl;

    move-object/from16 v21, v0

    move-object/from16 v25, v21

    check-cast v25, LX/0wnn;

    iget-object v0, v12, LX/09HL;->A00:LX/0C6e;

    move-object/from16 v22, v0

    iget-object v6, v11, LX/0A1g;->A06:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7fffffff

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v13, v10, LX/09w7;->A01:LX/03z0;

    invoke-virtual {v10}, LX/09c8;->EPp()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v10, LX/09w7;->A0C:Z

    if-eqz v0, :cond_21

    if-eqz v13, :cond_26

    iget-boolean v0, v13, LX/03z0;->A0R:Z

    const/4 v13, 0x4

    if-eqz v0, :cond_1

    const/4 v13, 0x5

    :cond_1
    :goto_0
    move/from16 v16, v13

    :cond_2
    :goto_1
    invoke-virtual {v10}, LX/09c8;->EPp()Z

    move-result v0

    invoke-static {v4, v0}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v5

    const/16 v0, 0x186

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    packed-switch v16, :pswitch_data_0

    :cond_3
    :goto_2
    :pswitch_0
    invoke-static {v7}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/09w7;->A02:LX/063A;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/063A;->A05:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v5, v12, LX/09HL;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-direct {v12, v0}, LX/09HL;->A08(Ljava/lang/String;)V

    :cond_4
    invoke-direct {v12, v6}, LX/09HL;->A08(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0LfX;

    invoke-direct {v2, v3, v4, v11}, LX/0LfX;-><init>(Landroid/os/Handler;LX/05iG;LX/0A1g;)V

    iget-object v1, v12, LX/09HL;->A07:Ljava/util/Map;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v2, v3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/05iG;->A0b(LX/0kAc;)V

    :cond_5
    check-cast v21, LX/0Mta;

    invoke-virtual {v10}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v10}, LX/09c8;->EPp()Z

    move-result v1

    move-object/from16 v0, v21

    invoke-interface {v0, v2, v1}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_6
    iget-object v0, v12, LX/09HL;->A04:LX/09Dq;

    invoke-virtual {v0, v11, v10}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A06:I

    invoke-static {v1}, LX/09HL;->A03(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    const v0, 0x7f136b9f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0A1g;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, v2}, LX/09HL;->A05(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_f

    :pswitch_2
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A0A:I

    invoke-static {v1}, LX/09HL;->A03(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    const v0, 0x7f136b9f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v10, v9}, LX/09HL;->A06(Landroid/content/Context;LX/09w7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :pswitch_3
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A0A:I

    invoke-static {v1}, LX/09HL;->A03(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    const v0, 0x7f136b9f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v10, v9}, LX/09HL;->A06(Landroid/content/Context;LX/09w7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :pswitch_4
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A0A:I

    invoke-static {v1}, LX/09HL;->A03(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    const v0, 0x7f13984f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v10, v15}, LX/09HL;->A06(Landroid/content/Context;LX/09w7;Z)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-boolean v0, v10, LX/09w7;->A0A:Z

    if-eqz v0, :cond_7

    const/16 v19, 0x0

    goto :goto_5

    :cond_7
    const v0, 0x7f13365f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :pswitch_5
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A0A:I

    invoke-static {v1}, LX/09HL;->A03(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    const v0, 0x7f13984f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v10, v15}, LX/09HL;->A06(Landroid/content/Context;LX/09w7;Z)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object/from16 v19, v8

    :goto_5
    const/4 v14, 0x0

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A0A:I

    invoke-static {v1, v7}, LX/09HL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f136b9f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v13, v10, LX/09w7;->A05:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const v3, 0x7f136bae

    goto/16 :goto_c

    :pswitch_7
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A06:I

    invoke-static {v1, v7}, LX/09HL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f136b9f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0A1g;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, v2}, LX/09HL;->A05(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v13, v10, LX/09w7;->A05:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const v3, 0x7f139929

    goto/16 :goto_a

    :pswitch_8
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A06:I

    iget-boolean v0, v10, LX/09w7;->A07:Z

    move v14, v0

    const/16 v0, 0x1f

    new-instance v13, LX/0V7G;

    invoke-direct {v13, v5, v2, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v13, v14}, LX/09HL;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, v10, LX/09w7;->A06:Ljava/lang/String;

    const-string/jumbo v0, "story_camera_reply"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "story_remix_reply"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v10, LX/09w7;->A0B:Z

    const v2, 0x7f13380b

    if-eqz v0, :cond_8

    const v2, 0x7f13380c

    :cond_8
    :goto_6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0A1g;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, v2}, LX/09HL;->A05(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, v10, LX/09w7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_d

    iget-boolean v13, v10, LX/09w7;->A0B:Z

    const v3, 0x7f139929

    if-eqz v13, :cond_b

    const v3, 0x7f13992a

    goto :goto_8

    :cond_9
    const v2, 0x7f13380d

    goto :goto_6

    :pswitch_9
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A06:I

    iget-boolean v0, v10, LX/09w7;->A07:Z

    move v14, v0

    const/16 v0, 0x20

    new-instance v13, LX/0V7G;

    invoke-direct {v13, v5, v2, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v13, v14}, LX/09HL;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, v10, LX/09w7;->A06:Ljava/lang/String;

    const-string/jumbo v0, "story_camera_reply"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "story_remix_reply"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v10, LX/09w7;->A0B:Z

    const v2, 0x7f13380e

    if-eqz v0, :cond_a

    const v2, 0x7f13380f

    :cond_a
    :goto_7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0A1g;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, v2}, LX/09HL;->A05(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, v10, LX/09w7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_d

    iget-boolean v13, v10, LX/09w7;->A0B:Z

    const v3, 0x7f136c5d

    if-eqz v13, :cond_b

    const v3, 0x7f136c5e

    :cond_b
    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    const/16 v20, 0x1

    goto/16 :goto_e

    :cond_c
    const v2, 0x7f13380d

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x0

    goto/16 :goto_11

    :pswitch_a
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A06:I

    invoke-static {v1, v7}, LX/09HL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f136b9f

    goto :goto_9

    :pswitch_b
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A06:I

    invoke-static {v1, v7}, LX/09HL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f13984f

    :goto_9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0A1g;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, v2}, LX/09HL;->A05(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_b

    :pswitch_c
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A06:I

    invoke-static {v1, v7}, LX/09HL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f13984f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0A1g;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, v2}, LX/09HL;->A05(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v13, v10, LX/09w7;->A05:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const v3, 0x7f136c5d

    :goto_a
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    :goto_b
    const/4 v14, 0x1

    goto :goto_d

    :pswitch_d
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A0A:I

    invoke-static {v1, v7}, LX/09HL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f13984f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v13, v10, LX/09w7;->A05:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const v3, 0x7f139890

    :goto_c
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    const/4 v14, 0x0

    :goto_d
    const/16 v20, 0x0

    :goto_e
    const/16 v19, 0x0

    goto :goto_11

    :pswitch_e
    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v5, LX/05MM;->A06:I

    invoke-static {v1}, LX/09HL;->A03(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    const v0, 0x7f13984f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0A1g;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, v2}, LX/09HL;->A05(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :goto_f
    move-object/from16 v19, v8

    const/4 v14, 0x1

    :goto_10
    const/16 v20, 0x0

    :goto_11
    iget-object v0, v10, LX/09w7;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    const-string/jumbo v0, "story_camera_reply"

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "story_remix_reply"

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/16 v13, 0x10

    move/from16 v0, v16

    if-eq v0, v13, :cond_11

    const/16 v13, 0x11

    if-eq v0, v13, :cond_11

    const v0, 0x7f138888

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_1a

    iget-object v0, v11, LX/0A1g;->A03:Landroid/text/style/StyleSpan;

    invoke-static {v0, v1}, LX/09HL;->A05(Landroid/text/style/StyleSpan;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :cond_11
    :goto_12
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v13, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v18, 0x0

    :cond_13
    if-eqz v4, :cond_27

    if-eqz v18, :cond_14

    invoke-static {v7}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v16, 0x810799000e2972L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    sget-object v1, LX/0A2B;->A04:LX/0A2B;

    sget-object v0, LX/0A2B;->A06:LX/0A2B;

    sget-object v14, LX/0A2B;->A05:LX/0A2B;

    filled-new-array {v1, v0, v14}, [LX/0A2B;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/09w7;->A03:LX/0A2B;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v11, LX/0A1g;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1e2d190c

    invoke-static {v4, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v11, LX/0A1g;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v15}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_13
    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_18

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_14
    iget-object v2, v11, LX/0A1g;->A00:Landroid/content/Context;

    iget-object v3, v11, LX/0A1g;->A07:LX/04VD;

    iget v0, v3, LX/04VD;->A00:I

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v4, v0

    iget v0, v3, LX/04VD;->A01:I

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0AY3;->A02(Landroid/widget/TextView;I)V

    iget-object v2, v11, LX/0A1g;->A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    if-eqz v18, :cond_16

    const v0, 0x3f0aabef

    invoke-static {v2, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v11, LX/0A1g;->A05:Landroid/widget/ImageView;

    const v0, 0x6d0f1ca4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v15, v13, v9, v9}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A05(ZZZZ)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0gTN;

    invoke-direct {v0, v9, v1}, LX/0gTN;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v2, v0}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->setProgress(LX/0gTN;)V

    invoke-virtual {v2}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->getIndicator()Landroid/widget/ProgressBar;

    move-result-object v1

    const v0, -0x797fb455

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_15
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    iget-object v0, v11, LX/0A1g;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v1, v3, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v18, :cond_3

    iget-object v0, v10, LX/09w7;->A02:LX/063A;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/063A;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/0iDz;

    move-object/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, LX/0iDz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0wnn;LX/09w7;Ljava/lang/String;)V

    iget-object v0, v11, LX/0A1g;->A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A04(LX/0cqm;)V

    goto/16 :goto_2

    :cond_16
    if-eqz v5, :cond_1b

    const v0, -0x4ba0e364

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-nez v20, :cond_17

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v6, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_17
    iget-object v2, v11, LX/0A1g;->A05:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x4196812

    invoke-static {v2, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setImageLevel(I)V

    goto :goto_15

    :cond_18
    invoke-static {v2, v8}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    goto/16 :goto_14

    :cond_19
    iget-object v2, v11, LX/0A1g;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :cond_1a
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_1b
    const v0, -0x5a78129d

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v11, LX/0A1g;->A05:Landroid/widget/ImageView;

    const v0, 0x24953fd9

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v4, v3, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_2

    :pswitch_f
    const v0, 0x7f132f9a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132f75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/0A1g;->A02:Landroid/text/style/ForegroundColorSpan;

    invoke-static {v1, v0, v3}, LX/09HL;->A07(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x4ebe8c46

    goto :goto_16

    :pswitch_10
    const v0, 0x7f132f94

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132f74

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/0A1g;->A02:Landroid/text/style/ForegroundColorSpan;

    invoke-static {v1, v0, v3}, LX/09HL;->A07(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11, v10}, LX/09HL;->A02(LX/0A1g;LX/09w7;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x601be157

    :goto_16
    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v6, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_2

    :cond_1c
    iget-boolean v0, v5, LX/01GN;->A06:Z

    if-nez v0, :cond_21

    if-nez v13, :cond_1f

    iget-object v0, v10, LX/09w7;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v10, LX/09w7;->A02:LX/063A;

    if-eq v5, v15, :cond_1d

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/063A;->A01()Z

    move-result v0

    const/16 v13, 0xe

    if-eqz v0, :cond_1

    const/16 v13, 0xf

    goto/16 :goto_0

    :cond_1d
    if-eqz v0, :cond_26

    iget-boolean v5, v10, LX/09w7;->A07:Z

    invoke-virtual {v0}, LX/063A;->A01()Z

    move-result v0

    if-eqz v5, :cond_1e

    const/16 v13, 0x1e

    if-eqz v0, :cond_1

    const/16 v13, 0x1f

    goto/16 :goto_0

    :cond_1e
    const/16 v13, 0xc

    if-eqz v0, :cond_1

    const/16 v13, 0xd

    goto/16 :goto_0

    :cond_1f
    iget-boolean v5, v13, LX/03z0;->A0R:Z

    iget-boolean v0, v10, LX/09w7;->A07:Z

    if-eqz v0, :cond_20

    const/16 v13, 0x1c

    if-eqz v5, :cond_1

    const/16 v13, 0x1d

    goto/16 :goto_0

    :cond_20
    const/16 v13, 0x1a

    if-eqz v5, :cond_1

    const/16 v13, 0x1b

    goto/16 :goto_0

    :cond_21
    if-eqz v13, :cond_26

    iget-boolean v5, v13, LX/03z0;->A0R:Z

    iget-boolean v0, v10, LX/09w7;->A09:Z

    const/16 v13, 0x14

    if-nez v0, :cond_23

    iget-boolean v0, v10, LX/09w7;->A07:Z

    if-eqz v0, :cond_25

    :cond_22
    const/16 v16, 0x16

    if-eqz v5, :cond_2

    const/16 v16, 0x17

    goto/16 :goto_1

    :cond_23
    iget-boolean v0, v10, LX/09w7;->A0A:Z

    if-eqz v0, :cond_24

    const/16 v13, 0x10

    if-eqz v5, :cond_1

    const/16 v13, 0x11

    goto/16 :goto_0

    :cond_24
    iget-boolean v0, v10, LX/09w7;->A07:Z

    if-nez v0, :cond_22

    iget-boolean v0, v10, LX/09w7;->A08:Z

    if-eqz v0, :cond_25

    const/16 v13, 0x12

    if-eqz v5, :cond_1

    const/16 v13, 0x13

    goto/16 :goto_0

    :cond_25
    const/16 v16, 0x15

    if-nez v5, :cond_2

    goto/16 :goto_0

    :cond_26
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_27
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_d
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04ea

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09HL;->A03:LX/04VD;

    new-instance v4, LX/0A1g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0A1g;->A09:LX/09HL;

    iput-object v0, v4, LX/0A1g;->A07:LX/04VD;

    const v0, 0x7f0b271d

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v4, LX/0A1g;->A04:Landroid/widget/FrameLayout;

    const v0, 0x7f0b132f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/text/TightTextView;

    iput-object v3, v4, LX/0A1g;->A06:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f0b1330

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/0A1g;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b1331

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    sget-object v0, LX/0bxy;->A05:LX/0bxy;

    iput-object v0, v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->A00:LX/0bxy;

    iput-object v1, v4, LX/0A1g;->A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0A1g;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v0, v4, LX/0A1g;->A02:Landroid/text/style/ForegroundColorSpan;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object v0, v4, LX/0A1g;->A03:Landroid/text/style/StyleSpan;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0A1g;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v5, v5}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09HL;->A04:LX/09Dq;

    invoke-virtual {v0, v4}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0A1g;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0A1g;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v1}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    const v0, -0x8337b96

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, -0x6a221fdd

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, p0, LX/09HL;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/09HL;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/09HL;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09HL;->A04:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
