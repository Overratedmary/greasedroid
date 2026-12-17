.class public final LX/0ks7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCn;


# instance fields
.field public final synthetic A00:LX/0fzZ;


# direct methods
.method public constructor <init>(LX/0fzZ;)V
    .locals 0

    iput-object p1, p0, LX/0ks7;->A00:LX/0fzZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ehs()V
    .locals 0

    return-void
.end method

.method public final FGL()V
    .locals 0

    return-void
.end method

.method public final FNp()V
    .locals 0

    return-void
.end method

.method public final FNy(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FO0(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FOE()V
    .locals 0

    return-void
.end method

.method public final FPW()V
    .locals 0

    return-void
.end method

.method public final FhX(I)V
    .locals 0

    return-void
.end method

.method public final Fu6(LX/0GVm;LX/0LKU;)V
    .locals 0

    return-void
.end method

.method public final G6G(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final G6H(LX/0EHu;Lcom/instagram/model/direct/DirectShareTarget;F)V
    .locals 11

    iget-object v0, p2, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, p0, LX/0ks7;->A00:LX/0fzZ;

    iget-boolean v0, v3, LX/0fzZ;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0fzZ;->A02:LX/0kNK;

    iget-object v8, v3, LX/0fzZ;->A06:Ljava/lang/String;

    iget v0, p1, LX/0EHu;->A00:I

    int-to-long v1, v0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    iget-boolean v6, v3, LX/0fzZ;->A08:Z

    iget-object v5, v3, LX/0fzZ;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0kNK;->A01:LX/02kA;

    const-string v0, "instagram_rtc_call_recipients_impression"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x503

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    const/16 v0, 0x136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "target_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fb_friend"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_search"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "SUGGESTED"

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mnet_request_id"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0kNK;->A00:LX/093Q;

    invoke-virtual {v0, v2, v3}, LX/093Q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v9, -0x1

    goto :goto_0
.end method

.method public final G6L(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge G9A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GAn()V
    .locals 0

    return-void
.end method

.method public final GAr(I)V
    .locals 0

    return-void
.end method

.method public final GAs(ILandroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final GF8()V
    .locals 2

    iget-object v0, p0, LX/0ks7;->A00:LX/0fzZ;

    iget-object v0, v0, LX/0fzZ;->A03:LX/0hPY;

    iget-object v0, v0, LX/0hPY;->A00:LX/0iEc;

    iget-object v0, v0, LX/0iEc;->A01:LX/0hPR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hPR;->A00:LX/0dFZ;

    iget-object v1, v0, LX/0dFZ;->A01:LX/0iys;

    sget-object v0, LX/0lr0;->A00:LX/0lr0;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_0
    const-string v0, "candidatesListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GFK(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v3, p0, LX/0ks7;->A00:LX/0fzZ;

    iget-object v0, v3, LX/0fzZ;->A03:LX/0hPY;

    iget-object v0, v0, LX/0hPY;->A00:LX/0iEc;

    iget-object v0, v0, LX/0iEc;->A01:LX/0hPR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hPR;->A00:LX/0dFZ;

    iget-object v2, v0, LX/0dFZ;->A01:LX/0iys;

    new-instance v1, LX/0le7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0le7;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v3, LX/0fzZ;->A08:Z

    return-void

    :cond_1
    const-string v0, "candidatesListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GFR()V
    .locals 4

    iget-object v0, p0, LX/0ks7;->A00:LX/0fzZ;

    iget-object v0, v0, LX/0fzZ;->A03:LX/0hPY;

    iget-object v0, v0, LX/0hPY;->A00:LX/0iEc;

    iget-object v3, v0, LX/0iEc;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/01oR;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    const/16 v0, 0x4000

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    const v0, 0x7f13147a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public final bridge GGs(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GGz(Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ks7;->A00:LX/0fzZ;

    iget-object v0, v2, LX/0fzZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v2, LX/0fzZ;->A02:LX/0kNK;

    iget-object v10, v2, LX/0fzZ;->A06:Ljava/lang/String;

    int-to-long v4, p4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-boolean v6, v2, LX/0fzZ;->A08:Z

    iget-object v3, v2, LX/0fzZ;->A05:Ljava/lang/String;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0kNK;->A01:LX/02kA;

    const-string v0, "instagram_rtc_call_recipients_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fb_friend"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_search"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "SUGGESTED"

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mnet_request_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_0
    const-wide/16 v8, -0x1

    goto :goto_0
.end method

.method public final GIP(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;III)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ks7;->A00:LX/0fzZ;

    iget-object v0, v0, LX/0fzZ;->A03:LX/0hPY;

    iget-object v0, v0, LX/0hPY;->A00:LX/0iEc;

    iget-object v3, v0, LX/0iEc;->A01:LX/0hPR;

    if-eqz v3, :cond_2

    new-instance v4, LX/02tr;

    invoke-direct {v4}, LX/02tr;-><init>()V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/02tr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v11, v3, LX/0hPR;->A00:LX/0dFZ;

    iget-object v3, v11, LX/0dFZ;->A00:LX/0imB;

    new-instance v2, LX/0lQe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0lQe;->A00:LX/02tr;

    sget-object v0, LX/0eNb;->A0O:LX/0eNb;

    iput-object v0, v2, LX/0lQe;->A01:LX/0eNb;

    const/16 v1, 0x17

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQe;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v2, v11, LX/0dFZ;->A01:LX/0iys;

    new-instance v1, LX/0lc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lc5;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v0, v11, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0lzX;

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    iget-boolean v9, v0, LX/0lzX;->A06:Z

    iget-object v8, v0, LX/0lzX;->A02:Ljava/util/List;

    iget-object v7, v0, LX/0lzX;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/0lzX;->A08:Z

    iget-boolean v5, v0, LX/0lzX;->A05:Z

    iget-boolean v4, v0, LX/0lzX;->A03:Z

    iget-boolean v3, v0, LX/0lzX;->A09:Z

    iget-object v2, v0, LX/0lzX;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0lzX;->A07:Z

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0lzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0lzX;->A06:Z

    iput-boolean v10, v1, LX/0lzX;->A04:Z

    iput-object v8, v1, LX/0lzX;->A02:Ljava/util/List;

    iput-object v7, v1, LX/0lzX;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0lzX;->A08:Z

    iput-boolean v5, v1, LX/0lzX;->A05:Z

    iput-boolean v4, v1, LX/0lzX;->A03:Z

    iput-boolean v3, v1, LX/0lzX;->A09:Z

    iput-object v2, v1, LX/0lzX;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0lzX;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v11, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "candidatesListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GIY()V
    .locals 0

    return-void
.end method

.method public final GNR(LX/0aJt;)V
    .locals 0

    return-void
.end method

.method public final GXg(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 1

    iget-object v0, p0, LX/0ks7;->A00:LX/0fzZ;

    iget-object v0, v0, LX/0fzZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final bridge GfH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hf2(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
