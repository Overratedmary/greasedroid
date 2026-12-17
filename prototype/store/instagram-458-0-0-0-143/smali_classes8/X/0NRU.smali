.class public final LX/0NRU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/06IB;

.field public final synthetic A02:LX/0DJq;


# direct methods
.method public constructor <init>(LX/06IB;LX/0DJq;)V
    .locals 0

    iput-object p1, p0, LX/0NRU;->A01:LX/06IB;

    iput-object p2, p0, LX/0NRU;->A02:LX/0DJq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/0NRU;->A01:LX/06IB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v4}, LX/06IB;->HyY(Ljava/lang/Boolean;ZZ)V

    iget-object v2, p0, LX/0NRU;->A02:LX/0DJq;

    iget-object v0, v2, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_2

    const-string v0, "content"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/01mS;

    sget-object v0, LX/01mS;->A0I:LX/01mS;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0DJq;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v1, :cond_4

    if-nez v3, :cond_3

    const/16 v5, 0x8

    :cond_3
    const v0, -0x11ac7927

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-boolean v0, p0, LX/0NRU;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0DJq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v4, p0, LX/0NRU;->A00:Z

    :cond_5
    return-void
.end method
