.class public final LX/0VEH;
.super LX/07B4;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPrivateStoryRecipientsAdapter"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/07AL;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0KKG;

.field public A08:LX/0VFu;

.field public A09:LX/0VFx;

.field public A0A:LX/0VGC;

.field public A0B:LX/0VFp;

.field public A0C:LX/0VGB;

.field public A0D:LX/0GyI;

.field public A0E:LX/0VFD;

.field public A0F:LX/0VFy;

.field public A0G:LX/0ltp;

.field public A0H:LX/0VEO;

.field public A0I:LX/0VGI;

.field public A0J:LX/0VFL;

.field public A0K:LX/0VFL;

.field public A0L:LX/0VEd;

.field public A0M:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0N:LX/01NA;

.field public A0O:LX/01OM;

.field public A0P:LX/0Cdw;

.field public A0Q:LX/0Swq;

.field public A0R:LX/0a6f;

.field public A0S:LX/0a6f;

.field public A0T:LX/0a6f;

.field public A0U:LX/0a6f;

.field public A0V:LX/0VEt;

.field public A0W:LX/0DCm;

.field public A0X:LX/01Sm;

.field public A0Y:LX/0R8b;

.field public A0Z:LX/0a86;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/util/LinkedHashSet;

.field public A0d:Ljava/util/LinkedHashSet;

.field public A0e:Ljava/util/LinkedHashSet;

.field public A0f:Ljava/util/LinkedHashSet;

.field public A0g:Ljava/util/LinkedHashSet;

.field public A0h:Ljava/util/List;

.field public A0i:Ljava/util/List;

.field public A0j:Ljava/util/Map;

.field public A0k:Ljava/util/Map;

.field public A0l:Ljava/util/Map;

.field public A0m:Ljava/util/Map;

.field public A0n:Ljava/util/Set;

.field public A0o:Ljava/util/Set;

.field public A0p:Ljava/util/Set;

.field public A0q:Ljava/util/Set;

.field public A0r:LX/0VUU;

.field public A0s:LX/1aA8;

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z


# direct methods
.method public static A00(LX/0VEH;)Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0VEH;->A0m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0VEH;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method private final A01(LX/0Lzf;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0VEH;->A0k:Ljava/util/Map;

    invoke-virtual {p0}, LX/07B3;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public static final A02(LX/0VEH;)V
    .locals 7

    iget-object v0, p0, LX/0VEH;->A0Z:LX/0a86;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0VEH;->A00(LX/0VEH;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object p0, v0, LX/0a86;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v6, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0K:LX/0EJY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0EJY;->A07(Z)V

    :cond_1
    const-string v3, "userSession"

    if-nez v2, :cond_4

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137eee

    if-eqz v4, :cond_2

    const v0, 0x7f137f00

    :cond_2
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0K:LX/0EJY;

    if-eqz v1, :cond_4

    iget-object v0, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0, v2}, LX/0EJY;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0K:LX/0EJY;

    if-eqz v4, :cond_6

    if-eqz v2, :cond_8

    iget-object v1, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, LX/0EJY;->A06(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    if-eqz v2, :cond_8

    iget-object v0, p0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v2, LX/0EJY;->A0A:LX/0LY9;

    check-cast v0, LX/0EJq;

    iget-object v1, v0, LX/0EJq;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, -0x18ebd8eb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_8
    return-void
.end method

.method public static final A03(LX/0VEH;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VEH;->A0m:Ljava/util/Map;

    invoke-static {v2}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0VEH;->A02(LX/0VEH;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0VEH;->A0l:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_0
.end method

.method private final A04(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VEH;->A0q:Ljava/util/Set;

    invoke-static {v2}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0VEH;->A0p:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_0
.end method

.method private final A05(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 3

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VEH;->A0q:Ljava/util/Set;

    invoke-static {v2}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0VEH;->A0p:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_0
.end method

.method private final A06(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    iget-boolean v0, p0, LX/0VEH;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VEH;->A0O:LX/01OM;

    iget-object v0, p0, LX/0VEH;->A0N:LX/01NA;

    invoke-virtual {v1, p1, v0}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A13(Landroid/widget/TextView;)I
    .locals 4

    iget-object v1, p0, LX/0VEH;->A0n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v1, 0x0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0afV;->A01(Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0afV;->A00(Landroid/widget/TextView;[II)I

    move-result v1

    invoke-static {v2}, LX/0afV;->A01(Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0afV;->A00(Landroid/widget/TextView;[II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0afV;->A01(Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0afV;->A00(Landroid/widget/TextView;[II)I

    move-result v0

    return v0
.end method

.method public final A14()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/07B4;->A0q()V

    const/4 v13, 0x0

    iput-boolean v13, v0, LX/0VEH;->A11:Z

    iget-boolean v6, v0, LX/0VEH;->A0x:Z

    if-nez v6, :cond_0

    iget-object v2, v0, LX/0VEH;->A0X:LX/01Sm;

    iget-object v1, v0, LX/0VEH;->A0W:LX/0DCm;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0VEH;->A0p:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, LX/0VEH;->A0q:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v7, v0, LX/0VEH;->A0C:LX/0VGB;

    if-eqz v7, :cond_2

    iget-object v2, v0, LX/0VEH;->A04:Landroid/content/Context;

    const v1, 0x7f138773

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0a6f;

    invoke-direct {v2, v1}, LX/0a6f;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0VEH;->A0V:LX/0VEt;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v1, v0, LX/0VEH;->A0G:LX/0ltp;

    invoke-interface {v1}, LX/0ltp;->Br8()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VEH;->A0a:Ljava/lang/String;

    invoke-static {v5, v3, v4, v1, v2}, LX/0EHJ;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/02gl;Ljava/lang/String;Z)LX/0EHJ;

    move-result-object v1

    invoke-direct {v0, v7, v1}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v13, 0x1

    iget-object v7, v0, LX/0VEH;->A08:LX/0VFu;

    if-eqz v7, :cond_1

    sget-object v5, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-object v4, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    iget-object v1, v0, LX/0VEH;->A0G:LX/0ltp;

    invoke-interface {v1}, LX/0ltp;->Br8()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VEH;->A0a:Ljava/lang/String;

    invoke-static {v4, v5, v3, v1, v2}, LX/0EHJ;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/02gl;Ljava/lang/String;Z)LX/0EHJ;

    move-result-object v1

    invoke-direct {v0, v7, v1}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v13, 0x2

    :cond_1
    iget-object v7, v0, LX/0VEH;->A09:LX/0VFx;

    if-eqz v7, :cond_2

    iget-object v1, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v1, v0, LX/0VEH;->A0G:LX/0ltp;

    invoke-interface {v1}, LX/0ltp;->Br8()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VEH;->A0a:Ljava/lang/String;

    invoke-static {v5, v3, v4, v1, v2}, LX/0EHJ;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/02gl;Ljava/lang/String;Z)LX/0EHJ;

    move-result-object v1

    invoke-direct {v0, v7, v1}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_2
    iget-boolean v1, v0, LX/0VEH;->A0t:Z

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v1

    invoke-virtual {v1}, LX/01Dc;->A03()LX/0BV0;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v2}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v1

    invoke-virtual {v1}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v1

    iget-boolean v1, v1, LX/0BUp;->A08:Z

    const/4 v8, 0x1

    if-ne v1, v8, :cond_26

    :goto_0
    iget-boolean v2, v0, LX/0VEH;->A0u:Z

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0VEH;->A0P:LX/0Cdw;

    invoke-virtual {v1}, LX/0Cdw;->A06()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0VEH;->A0G:LX/0ltp;

    invoke-interface {v1}, LX/0ltp;->Br8()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v10, 0x1

    if-eqz v3, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-boolean v1, v0, LX/0VEH;->A10:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0VEH;->A0G:LX/0ltp;

    invoke-interface {v1}, LX/0ltp;->Br8()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v1, v0, LX/0VEH;->A0G:LX/0ltp;

    invoke-interface {v1}, LX/0ltp;->Br8()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xd2

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x4

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_a
    const/4 v2, 0x1

    :goto_1
    iget-boolean v1, v0, LX/0VEH;->A0v:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0VEH;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v9, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v9, 0x0

    :cond_c
    iget-boolean v1, v0, LX/0VEH;->A0w:Z

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0VEH;->A0G:LX/0ltp;

    invoke-interface {v1}, LX/0ltp;->Br8()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, LX/0VEH;->A0u:Z

    if-nez v1, :cond_24

    iget-object v5, v0, LX/0VEH;->A0b:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0VEH;->A0w:Z

    iget-object v4, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GZt;->A0n:LX/0GZt;

    sget-object v2, LX/0IYL;->A04:LX/0IYL;

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v5, v1}, LX/0L6U;->A00(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_d
    if-nez v8, :cond_20

    if-nez v10, :cond_20

    if-nez v11, :cond_20

    if-nez v9, :cond_20

    :cond_e
    :goto_3
    if-nez v6, :cond_33

    iget-object v10, v0, LX/0VEH;->A0M:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v10, :cond_f

    iget-object v2, v0, LX/0VEH;->A0U:LX/0a6f;

    iget-object v1, v0, LX/0VEH;->A0V:LX/0VEt;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v9, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/0VEH;->A15(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v16

    invoke-direct {v0, v10}, LX/0VEH;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v17

    iget-object v11, v0, LX/0VEH;->A0a:Ljava/lang/String;

    const/4 v15, -0x1

    iget-object v2, v0, LX/0VEH;->A0O:LX/01OM;

    iget-object v1, v0, LX/0VEH;->A0N:LX/01NA;

    invoke-virtual {v2, v10, v1}, LX/01OM;->A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v19

    const/4 v12, 0x1

    const/4 v14, 0x0

    move/from16 v18, v14

    invoke-static/range {v8 .. v19}, LX/0EHJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;

    move-result-object v2

    add-int/lit8 v13, v13, 0x1

    iget-object v1, v0, LX/0VEH;->A0K:LX/0VFL;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    invoke-direct {v0, v10}, LX/0VEH;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {v0, v10}, LX/0VEH;->A03(LX/0VEH;Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_f
    iget-object v1, v0, LX/0VEH;->A0f:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0VEH;->A0c:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0VEH;->A0n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v19, v13

    :cond_10
    :goto_4
    sub-int v8, v19, v13

    iget-object v1, v0, LX/0VEH;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v20, 0x0

    :cond_11
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v3}, LX/0VEH;->A05(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v5, :cond_12

    iget-object v2, v0, LX/0VEH;->A0R:LX/0a6f;

    iget-object v1, v0, LX/0VEH;->A0V:LX/0VEt;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_12
    iget-object v14, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0VEH;->A15(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    invoke-direct {v0, v3}, LX/0VEH;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v4, v0, LX/0VEH;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v2, v0, LX/0VEH;->A0O:LX/01OM;

    iget-object v1, v0, LX/0VEH;->A0N:LX/01NA;

    invoke-virtual {v2, v3, v1}, LX/01OM;->A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v25

    const/16 v18, 0x1e

    const/16 v24, 0x1

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v25}, LX/0EHJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;

    move-result-object v2

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v20, v20, 0x1

    iget-object v1, v0, LX/0VEH;->A0K:LX/0VFL;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    invoke-direct {v0, v3}, LX/0VEH;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_5

    :cond_13
    iget-object v1, v0, LX/0VEH;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v3, v0, LX/0VEH;->A0I:LX/0VGI;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/0VEH;->A0i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v19, v13

    const/16 v20, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v14, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0VEH;->A15(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    invoke-direct {v0, v4}, LX/0VEH;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v3, v0, LX/0VEH;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v5, v0, LX/0VEH;->A0O:LX/01OM;

    iget-object v2, v0, LX/0VEH;->A0N:LX/01NA;

    invoke-virtual {v5, v4, v2}, LX/01OM;->A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v25

    const/16 v18, 0x6

    const/16 v24, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v25}, LX/0EHJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;

    move-result-object v3

    iget-object v2, v0, LX/0VEH;->A0J:LX/0VFL;

    invoke-direct {v0, v2, v3}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v20, v20, 0x1

    invoke-direct {v0, v4}, LX/0VEH;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_6

    :cond_15
    iget-object v2, v0, LX/0VEH;->A0c:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v2}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0VEH;->A15(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    sub-int v20, v19, v13

    invoke-direct {v0, v4}, LX/0VEH;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v5, v0, LX/0VEH;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v3, v0, LX/0VEH;->A0O:LX/01OM;

    iget-object v2, v0, LX/0VEH;->A0N:LX/01NA;

    invoke-virtual {v3, v4, v2}, LX/01OM;->A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v25

    const/16 v18, 0x5

    const/16 v24, 0x0

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v25}, LX/0EHJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;

    move-result-object v3

    add-int/lit8 v19, v19, 0x1

    iget-object v2, v0, LX/0VEH;->A0K:LX/0VFL;

    invoke-direct {v0, v2, v3}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    invoke-direct {v0, v4}, LX/0VEH;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_7

    :cond_16
    iget-object v5, v0, LX/0VEH;->A0F:LX/0VFy;

    if-eqz v5, :cond_1c

    iget-object v6, v0, LX/0VEH;->A0n:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v8, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    if-le v1, v7, :cond_32

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_17
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v11, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v11, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_18

    const-string v1, ""

    :cond_18
    :goto_9
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    if-ge v2, v1, :cond_17

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_19
    if-ne v9, v7, :cond_1a

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    goto :goto_9

    :cond_1a
    sget-object v1, LX/0Tf8;->A00:LX/0gvo;

    invoke-static {v8, v1}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0XpS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XpS;->A01:Ljava/util/Set;

    iput-object v1, v2, LX/0XpS;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v5, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v19, v19, 0x1

    :cond_1c
    iget-object v1, v0, LX/0VEH;->A0f:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_1d
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v4}, LX/0VEH;->A05(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-direct {v0, v4}, LX/0VEH;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget v1, v0, LX/0VEH;->A01:I

    add-int/lit8 v1, v1, 0xa

    if-lt v2, v1, :cond_1e

    const/4 v6, 0x1

    goto :goto_a

    :cond_1e
    iget-object v14, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0VEH;->A15(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    sub-int v20, v19, v13

    invoke-direct {v0, v4}, LX/0VEH;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v3, v0, LX/0VEH;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v5, v0, LX/0VEH;->A0O:LX/01OM;

    iget-object v1, v0, LX/0VEH;->A0N:LX/01NA;

    invoke-virtual {v5, v4, v1}, LX/01OM;->A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v25

    const/16 v18, 0x6

    const/16 v24, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v25}, LX/0EHJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;

    move-result-object v3

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, LX/0VEH;->A0K:LX/0VFL;

    invoke-direct {v0, v1, v3}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_a

    :cond_1f
    if-eqz v6, :cond_10

    iget-boolean v1, v0, LX/0VEH;->A11:Z

    if-nez v1, :cond_10

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0VEH;->A0L:LX/0VEd;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    iput-boolean v3, v0, LX/0VEH;->A11:Z

    goto/16 :goto_4

    :cond_20
    iget-object v2, v0, LX/0VEH;->A04:Landroid/content/Context;

    const v1, 0x7f1309f0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0a6f;

    invoke-direct {v2, v1}, LX/0a6f;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0VEH;->A0V:LX/0VEt;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VEH;->A0B:LX/0VFp;

    if-eqz v8, :cond_21

    if-eqz v7, :cond_21

    iget-object v5, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v3, v0, LX/0VEH;->A0a:Ljava/lang/String;

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v1, 0x0

    invoke-static {v5, v2, v4, v3, v1}, LX/0EHJ;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/02gl;Ljava/lang/String;Z)LX/0EHJ;

    move-result-object v1

    invoke-direct {v0, v7, v1}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_21
    if-eqz v9, :cond_22

    iget-object v2, v0, LX/0VEH;->A0D:LX/0GyI;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_22
    iget-object v7, v0, LX/0VEH;->A0A:LX/0VGC;

    if-eqz v10, :cond_23

    if-eqz v7, :cond_23

    iget-object v5, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v3, v0, LX/0VEH;->A0a:Ljava/lang/String;

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v1, 0x0

    invoke-static {v5, v2, v4, v3, v1}, LX/0EHJ;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/02gl;Ljava/lang/String;Z)LX/0EHJ;

    move-result-object v1

    invoke-direct {v0, v7, v1}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    :cond_23
    iget-object v10, v0, LX/0VEH;->A0E:LX/0VFD;

    if-eqz v11, :cond_e

    if-eqz v10, :cond_e

    iget-object v1, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v9, v0, LX/0VEH;->A0a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, v9}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13351c

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v1, -0x1

    new-instance v2, LX/0EHJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0EHJ;->A0D:Ljava/util/List;

    iput-object v4, v2, LX/0EHJ;->A0C:Ljava/lang/String;

    iput v3, v2, LX/0EHJ;->A00:I

    iput-boolean v7, v2, LX/0EHJ;->A0E:Z

    iput-object v8, v2, LX/0EHJ;->A05:Landroid/text/SpannableStringBuilder;

    iput-object v8, v2, LX/0EHJ;->A04:Landroid/text/SpannableStringBuilder;

    iput-object v8, v2, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v8, v2, LX/0EHJ;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iput-boolean v7, v2, LX/0EHJ;->A0G:Z

    iput v1, v2, LX/0EHJ;->A02:I

    iput v1, v2, LX/0EHJ;->A03:I

    iput-object v9, v2, LX/0EHJ;->A0A:Ljava/lang/String;

    iput-object v8, v2, LX/0EHJ;->A07:LX/0IbE;

    iput-object v8, v2, LX/0EHJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v2, LX/0EHJ;->A0B:Ljava/lang/String;

    iput v1, v2, LX/0EHJ;->A01:I

    iput-boolean v7, v2, LX/0EHJ;->A0H:Z

    iput-boolean v7, v2, LX/0EHJ;->A0F:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v10, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_3

    :cond_24
    iget-object v1, v0, LX/0VEH;->A0P:LX/0Cdw;

    invoke-virtual {v1}, LX/0Cdw;->A06()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x25

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_27
    iget-object v1, v0, LX/0VEH;->A0g:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_28
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v5}, LX/0VEH;->A05(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-direct {v0, v5}, LX/0VEH;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget v1, v0, LX/0VEH;->A02:I

    add-int/lit8 v1, v1, 0xa

    if-lt v2, v1, :cond_29

    const/4 v6, 0x1

    goto :goto_b

    :cond_29
    if-nez v3, :cond_2a

    iget-object v3, v0, LX/0VEH;->A0S:LX/0a6f;

    iget-object v1, v0, LX/0VEH;->A0V:LX/0VEt;

    invoke-direct {v0, v1, v3}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    :cond_2a
    iget-object v14, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0VEH;->A15(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    add-int v20, v2, v8

    invoke-direct {v0, v5}, LX/0VEH;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v4, v0, LX/0VEH;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v3, v0, LX/0VEH;->A0O:LX/01OM;

    iget-object v1, v0, LX/0VEH;->A0N:LX/01NA;

    invoke-virtual {v3, v5, v1}, LX/01OM;->A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v25

    const/16 v18, 0x13

    const/16 v24, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/0EHJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;

    move-result-object v3

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, LX/0VEH;->A0K:LX/0VFL;

    invoke-direct {v0, v1, v3}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_b

    :cond_2b
    if-eqz v6, :cond_2c

    iget-boolean v1, v0, LX/0VEH;->A11:Z

    if-nez v1, :cond_2c

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0VEH;->A0L:LX/0VEd;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/0VEH;->A11:Z

    :cond_2c
    iget-object v1, v0, LX/0VEH;->A0o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_2d
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v3}, LX/0VEH;->A05(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget v1, v0, LX/0VEH;->A03:I

    add-int/lit8 v1, v1, 0x8

    if-lt v4, v1, :cond_30

    const/16 v1, 0x1a

    if-ge v4, v1, :cond_2e

    iget-boolean v1, v0, LX/0VEH;->A11:Z

    if-nez v1, :cond_2e

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0VEH;->A0L:LX/0VEd;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/0VEH;->A11:Z

    :cond_2e
    iget-object v1, v0, LX/0VEH;->A0f:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, LX/0VEH;->A0h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5}, LX/0Zd4;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    new-instance v2, LX/0a6f;

    invoke-direct {v2, v4}, LX/0a6f;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0VEH;->A0V:LX/0VEt;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2f
    iget-object v14, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0VEH;->A15(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    invoke-direct {v0, v5}, LX/0VEH;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v4, v0, LX/0VEH;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v2, v0, LX/0VEH;->A0O:LX/01OM;

    iget-object v1, v0, LX/0VEH;->A0N:LX/01NA;

    invoke-virtual {v2, v5, v1}, LX/01OM;->A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v25

    const/16 v18, 0x8

    const/16 v24, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/0EHJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;

    move-result-object v2

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v20, v20, 0x1

    iget-object v1, v0, LX/0VEH;->A0K:LX/0VFL;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_d

    :cond_30
    if-nez v7, :cond_31

    iget-object v2, v0, LX/0VEH;->A0T:LX/0a6f;

    iget-object v1, v0, LX/0VEH;->A0V:LX/0VEt;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_31
    iget-object v14, v0, LX/0VEH;->A04:Landroid/content/Context;

    iget-object v15, v0, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0VEH;->A15(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v22

    invoke-direct {v0, v3}, LX/0VEH;->A06(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v23

    iget-object v6, v0, LX/0VEH;->A0a:Ljava/lang/String;

    const/16 v21, -0x1

    iget-object v2, v0, LX/0VEH;->A0O:LX/01OM;

    iget-object v1, v0, LX/0VEH;->A0N:LX/01NA;

    invoke-virtual {v2, v3, v1}, LX/01OM;->A08(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v25

    const/16 v18, 0x7

    const/16 v24, 0x0

    move-object/from16 v17, v6

    move/from16 v20, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v25}, LX/0EHJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0EHJ;

    move-result-object v2

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v4, v4, 0x1

    iget-object v1, v0, LX/0VEH;->A0K:LX/0VFL;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    invoke-direct {v0, v3}, LX/0VEH;->A04(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto/16 :goto_c

    :cond_32
    const-string v0, "Blast list candidates should only be for blasts of more than 1 recipient"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v2, LX/0aru;->A00:LX/0aru;

    iget-object v1, v0, LX/0VEH;->A0H:LX/0VEO;

    invoke-direct {v0, v1, v2}, LX/0VEH;->A01(LX/0Lzf;Ljava/lang/Object;)V

    :cond_34
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final A15(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VEH;->A0m:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0VEH;->A0l:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_0
.end method
