.class public final Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0U9u;

.field public A06:LX/0V7p;

.field public A07:LX/0U8v;

.field public A08:LX/0U9c;

.field public A09:LX/0SYw;

.field public A0A:LX/0SZD;

.field public A0B:LX/02gg;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Ljava/lang/String;

.field public A0O:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x13

    instance-of v0, p2, LX/0BY6;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0BY6;

    iget v0, v11, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0BY6;->A00:I

    :goto_0
    iget-object v1, v11, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0BY6;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0BY6;

    invoke-direct {v11, p1, p2, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v6

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A2B:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v10

    const/4 v0, 0x0

    new-instance v8, LX/05yC;

    invoke-direct {v8, v0, v0}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    iput v5, v11, LX/0BY6;->A00:I

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, p0

    move-object p0, p3

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07(Landroid/content/Context;LX/05yC;Ljava/lang/Integer;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0PTE;

    invoke-static {v1}, LX/0Efe;->A00(LX/0PTE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method


# virtual methods
.method public final A01(Z)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    iget-boolean v0, v3, LX/0U8v;->A0D:Z

    if-eq p1, v0, :cond_4

    iput-boolean p1, v3, LX/0U8v;->A0D:Z

    iget-object v0, v3, LX/0U8v;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v3, v0, v2}, LX/0U8v;->A04(LX/0U8v;ZZ)V

    :cond_4
    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    iget-object v0, v0, LX/0U8v;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final D8w(Landroid/text/TextPaint;IZ)Landroid/text/SpannableStringBuilder;
    .locals 4

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A09:LX/0SYw;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v3, :cond_1

    const v0, 0x7f1367f8

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0SYw;->A0I:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    int-to-float v1, p2

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, p1, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    const v0, 0x7f13684d

    if-eqz p3, :cond_2

    const v0, 0x7f1338e7

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final FH0()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02QN;->A0f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0SZD;

    invoke-virtual {v0}, LX/0SZD;->A1D()V

    return-void
.end method

.method public final FSN(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A06:LX/0V7p;

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0E:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01:Landroid/view/View;

    const/16 v0, 0xb9

    new-instance v6, LX/0C6a;

    invoke-direct {v6, p0, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0V7p;->FSM(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Fjx()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A09:LX/0SYw;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0SZD;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0SYw;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0SZD;->A1H(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FqE()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    invoke-virtual {v0}, LX/0U8v;->A05()V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0N:Ljava/lang/String;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    new-instance v0, LX/0Zgw;

    invoke-direct {v0, p0, v3, v2}, LX/0Zgw;-><init>(Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void
.end method

.method public final GGt(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0SZD;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0E:Ljava/lang/String;

    const/16 v0, 0xba

    new-instance v6, LX/0C6a;

    invoke-direct {v6, p2, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, LX/0SZD;->A1F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final GSU()V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0O:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0O:Z

    :cond_0
    return-void
.end method

.method public final HiA(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0N:Ljava/lang/String;

    :cond_0
    return v1

    :cond_1
    return v2
.end method
