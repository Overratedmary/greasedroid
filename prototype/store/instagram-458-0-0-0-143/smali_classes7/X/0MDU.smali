.class public final LX/0MDU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MDU;->$t:I

    iput-object p1, p0, LX/0MDU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 15

    iget v0, p0, LX/0MDU;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v6

    iget-object v0, v6, LX/0JPk;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    iget-object v1, v1, LX/0JRO;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    iget-boolean v1, v1, LX/0JRO;->A07:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    if-eqz p1, :cond_b

    const/16 v2, 0x40

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v3, v2, v1}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1

    move-object v5, v7

    :cond_1
    iget-object v4, v6, LX/0JPk;->A00:LX/0qqU;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v3, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v2, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v4, v2}, LX/0qqU;->HUz(Ljava/lang/String;)V

    iget-object v1, v6, LX/0JPk;->A03:LX/021X;

    if-nez v2, :cond_2

    move-object v5, v7

    :cond_2
    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    :goto_2
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    iget v1, v1, LX/0JRO;->A01:I

    const/4 v12, 0x0

    if-le v8, v1, :cond_4

    const/4 v12, 0x1

    :cond_4
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JRO;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, ""

    :cond_6
    if-lez v8, :cond_7

    const/4 v13, 0x1

    if-eqz v12, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    iget-boolean v9, v1, LX/0JRO;->A08:Z

    iget-boolean v10, v1, LX/0JRO;->A0B:Z

    iget-object v2, v1, LX/0JRO;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v1, LX/0JRO;->A05:Ljava/lang/String;

    iget v7, v1, LX/0JRO;->A01:I

    iget-boolean v11, v1, LX/0JRO;->A0A:Z

    iget-object v3, v1, LX/0JRO;->A03:LX/0Buq;

    iget-object v6, v1, LX/0JRO;->A06:Ljava/util/Map;

    iget-boolean v14, v1, LX/0JRO;->A07:Z

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0JRO;

    invoke-direct/range {v1 .. v14}, LX/0JRO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Buq;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Map;IIZZZZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_9
    move-object v2, v7

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_2
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KHb;

    iget-object v0, v2, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0}, LX/0QYh;->Ebs()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0KHb;->A0Z:Z

    if-eqz v0, :cond_0

    :cond_c
    invoke-static {v2}, LX/0KHb;->A0E(LX/0KHb;)V

    invoke-static {v2}, LX/0KHb;->A0F(LX/0KHb;)V

    invoke-static {v2}, LX/0KHb;->A0I(LX/0KHb;)V

    iget-object v0, v2, LX/0KHb;->A1h:LX/0GwL;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJK;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0KJK;->A03()V

    :cond_d
    iget-object v0, v2, LX/0KHb;->A1j:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DyX;

    iget-object v0, v2, LX/0KHb;->A1f:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyZ;

    iget-object v0, v0, LX/0DyZ;->A00:LX/0JHy;

    invoke-virtual {v1, v0}, LX/0DyX;->A01(LX/0JHy;)V

    const-class v0, LX/0xdP;

    invoke-static {v3, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0xdP;

    array-length v0, v0

    if-nez v0, :cond_0

    new-instance v7, LX/0xdP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/0F36;

    const/4 v9, 0x0

    const-class v0, LX/0WHG;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Sk;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    const-class v0, LX/0WH0;

    invoke-static {v3, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0WH0;

    array-length v5, v6

    :goto_3
    if-ge v9, v5, :cond_f

    aget-object v1, v6, v9

    new-instance v4, LX/0F36;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v3, v4, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v1, v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0I:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCx;

    invoke-static {v0}, LX/0GCx;->A01(LX/0GCx;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UE;

    invoke-static {v0}, LX/08UE;->A04(LX/08UE;)V

    return-void

    :pswitch_6
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DNz;

    iget-object v4, v5, LX/0DNz;->A0M:LX/0DNL;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0DNL;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    iget-object v0, v4, LX/0DNL;->A07:Ljava/lang/Long;

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0DNL;->A07:Ljava/lang/Long;

    :cond_e
    invoke-virtual {v4, v2}, LX/0DNL;->A1C(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0DNL;->A1B()V

    invoke-static {v5}, LX/0DNz;->A08(LX/0DNz;)V

    return-void

    :cond_f
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {v3, v7, v8, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget v1, p0, LX/0MDU;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v1, p0, LX/0MDU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3N;

    iget-boolean v0, v0, LX/0E3N;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v5

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v0

    iget-object v0, v0, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A2A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6e;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0M5K;->A00:LX/0DkE;

    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, v5, LX/0DkE;->A0T:Z

    if-nez v0, :cond_1

    iput-boolean v3, v5, LX/0DkE;->A0T:Z

    iget-object v0, v5, LX/0DkE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_share_sheet_composer_type"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0DkE;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "share_sheet_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient_metaai"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EIv;->A00(Ljava/lang/String;Z)LX/0hZN;

    move-result-object v1

    const-string/jumbo v0, "meta_ai_entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KHb;

    iget-boolean v0, v1, LX/0KHb;->A1p:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0KHb;->A1q:Z

    if-eqz v0, :cond_1

    :cond_5
    iget-object v3, v1, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a5000d145fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a50009145eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Z)V

    invoke-static {p1}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    move-object p1, v1

    :cond_7
    iget-object v1, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PYF;->GFL(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0MDU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const v0, -0x31fded1b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
