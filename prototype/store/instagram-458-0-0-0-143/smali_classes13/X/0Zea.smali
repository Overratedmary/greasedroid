.class public final LX/0Zea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zea;->$t:I

    iput-object p1, p0, LX/0Zea;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Zea;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/02oI;

    iget-object v0, p0, LX/0Zea;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-static {p1, v0, p2}, LX/04M7;->A04(LX/02oI;LX/04M7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_0
    check-cast p1, LX/0JRP;

    iget-object v3, p0, LX/0Zea;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JPj;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    iget-object v0, v0, LX/0JPk;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-boolean v0, p1, LX/0JRP;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    iget-object v0, v3, LX/0JPj;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const v0, 0x6b84bcd5

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v6, v3, LX/0JPj;->A04:LX/01FW;

    if-eqz v6, :cond_4

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    iget-object v0, p1, LX/0JRP;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    iget-object v0, p1, LX/0JRP;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wlv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wlv;->A01:LX/02gl;

    iput v0, v1, LX/0Wlv;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v6, v5}, LX/01FW;->A0k(LX/02Kc;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0JPj;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x19747073

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Zea;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/0Zea;->$t:I

    iget-object v2, p0, LX/0Zea;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-class v3, LX/04M7;

    const-string v5, "updateItemMedias(Lcom/instagram/feed/media/MediaUpdatedEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "updateItemMedias"

    const/4 v1, 0x2

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/0JPj;

    const-string v5, "onMentionState(Lcom/instagram/creation/capture/quickcapture/storycomments/viewmodel/StoryCommentAsCaptionViewModel$SuggestionsState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onMentionState"

    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Zea;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
