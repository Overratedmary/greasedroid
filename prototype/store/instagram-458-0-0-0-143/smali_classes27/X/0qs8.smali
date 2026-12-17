.class public final LX/0qs8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0qs8;->$t:I

    iput-object p1, p0, LX/0qs8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qs8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget v1, p0, LX/0qs8;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0qs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNX;

    iget-object v0, p0, LX/0qs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fQe;

    iget-object v0, v0, LX/0fQe;->A03:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0qNX;->A00:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0qs8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A05:Z

    if-nez v0, :cond_2

    const-string v0, "rootView"

    iget-object v2, v1, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->A00:Landroid/view/ViewGroup;

    if-eqz p2, :cond_8

    if-nez v2, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p2, :cond_0

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0qs8;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0qs8;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iQH;->A0A:LX/0iQH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/0qs8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_5
    iget-object v0, p0, LX/0qs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gFv;

    invoke-virtual {v0}, LX/0gFv;->A0M()V

    return-void

    :cond_6
    iget-object v2, p0, LX/0qs8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gFv;

    iget-object v0, v2, LX/0gFv;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/0qs8;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    if-nez v2, :cond_9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v1, 0x7f080c56

    const v0, -0x780ea663

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void

    :cond_a
    const v1, 0x7f080c59

    const v0, -0x4c4bdc85

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :goto_0
    iget-object v0, p0, LX/0qs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfc;

    invoke-interface {v0}, LX/0Xfc;->Fyj()V

    return-void

    :cond_b
    if-eqz p2, :cond_c

    iget-object v1, p0, LX/0qs8;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0qs8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A07(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    return-void
.end method
