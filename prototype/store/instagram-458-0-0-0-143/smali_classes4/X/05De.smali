.class public final LX/05De;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myz;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/06Qr;

.field public A02:LX/06Qt;

.field public final A03:LX/07An;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05De;->A03:LX/07An;

    iput-object p2, p0, LX/05De;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/05De;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final EyA()Z
    .locals 1

    iget-object v0, p0, LX/05De;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Hm5(LX/0Msi;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/05De;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_7

    :cond_0
    :goto_0
    iget-object v1, p0, LX/05De;->A02:LX/06Qt;

    if-eqz v1, :cond_7

    const v0, 0x38e981cf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v2, 0x14

    const-wide/32 v0, 0x989680

    new-instance v3, LX/0GrP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0GrP;->A00:I

    iput-wide v0, v3, LX/0GrP;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/05De;->A01:LX/06Qr;

    if-nez v2, :cond_5

    const-string v0, "emitterAnimationCanvasRenderer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/05De;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A07:LX/05IF;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v2, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/05De;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    const-string v0, "messageRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0Msg;

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    check-cast v1, LX/0Msg;

    invoke-interface {v1}, LX/0Msg;->D48()LX/0Msi;

    move-result-object p1

    goto :goto_0

    :cond_5
    new-instance v1, LX/0JjQ;

    invoke-direct {v1, p1, p0}, LX/0JjQ;-><init>(LX/0Msi;LX/05De;)V

    new-instance v0, LX/0KqD;

    invoke-direct {v0, v2, v3, v1}, LX/0KqD;-><init>(LX/06Qr;LX/0GrP;LX/0JjQ;)V

    sput-object v0, LX/0GiL;->A00:LX/05QF;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_6

    invoke-static {p3}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/0GiL;->A00:LX/05QF;

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method
