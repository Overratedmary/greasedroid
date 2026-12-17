.class public final LX/0gia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0gia;->$t:I

    iput-object p1, p0, LX/0gia;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gia;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v0, p0, LX/0gia;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zAH;

    iget-object v2, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hhs;

    sget-object v1, LX/0Gms;->A06:LX/0Gms;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    invoke-interface {v3, v2}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6O;

    iget-object v1, v2, LX/0Y6O;->A0C:Ljava/util/Set;

    iget-object v0, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrS;

    iget-object v5, v0, LX/0lrS;->A01:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0Y6O;->A03:LX/0UUw;

    if-nez v4, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11kz;

    instance-of v0, v1, LX/0lrS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lrS;

    iget-object v0, v1, LX/0lrS;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_0

    invoke-virtual {v4, v2}, LX/0UUw;->A1A(I)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YVD;

    iget-object v2, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XYt;

    const/16 v0, 0x9

    new-instance v1, LX/0TXc;

    invoke-direct {v1, v2, v3, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0YVD;->A05(LX/0YVD;LX/0XYt;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/0YVD;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Scu;

    sget-object v1, LX/0L8B;->A0I:LX/0L8B;

    sget-object v0, LX/0L8E;->A0G:LX/0L8E;

    const/4 v5, 0x0

    const-string v3, "follow_join_chat"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v1, LX/001M;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001M;->A1g(Z)V

    iget-object v0, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y3J;

    iget-object v0, v0, LX/0Y3J;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gSe;

    iget-object v5, v6, LX/0gSe;->A0A:LX/021X;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xyz;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0xyz;->A00:LX/0GnF;

    iget-object v1, v0, LX/0xyz;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0xyz;

    invoke-direct {v0, v2, v3, v1}, LX/0xyz;-><init>(LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v6, v2, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v1, LX/001M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001M;->A1g(Z)V

    iget-object v2, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y3J;

    iget-object v0, v2, LX/0Y3J;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSe;

    iget-object v1, v0, LX/0gSe;->A04:LX/0vix;

    iget-object v0, v0, LX/0gSe;->A06:Ljava/lang/String;

    if-nez v0, :cond_4

    const/16 v0, 0x166

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, LX/0vix;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Y3J;->A00(LX/0Y3J;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v2, LX/001C;

    iget-object v1, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string v0, "Cancel"

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v2, LX/001C;

    iget-object v1, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string v0, "OK"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/001C;->A0Q(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6o;

    invoke-static {v0}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v1

    iget-object v0, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qml;

    check-cast v0, LX/0hni;

    iget-object v4, v0, LX/0hni;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0hni;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "unhide_comment_confirm"

    invoke-static {v1, v4, v0}, LX/0UUe;->A03(LX/0UUe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0UUe;->A0B:LX/0cke;

    iget-object v3, v0, LX/0cke;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v0, LX/0cke;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    new-instance v2, LX/0oln;

    invoke-direct/range {v2 .. v7}, LX/0oln;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6o;

    invoke-static {v0}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v1

    iget-object v0, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qml;

    check-cast v0, LX/0hnr;

    iget-object v4, v0, LX/0hnr;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0hnr;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UUe;->A0B:LX/0cke;

    iget-object v2, v0, LX/0cke;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v0, 0x170

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/16 v0, 0x171

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0gia;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJy;

    sget-object v0, LX/0cCV;->A03:LX/0cCV;

    invoke-virtual {v1, v0}, LX/0gJy;->A0G(LX/0cCV;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bGH;

    iget-object v0, v1, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    iget-object v0, v1, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v2, v1, v0}, LX/04YN;->A0I(Landroid/content/Context;LX/02gl;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hhK;

    iget-object v0, v1, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    iget-object v1, v1, LX/0hhK;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v2, v1, v0}, LX/04YN;->A0I(Landroid/content/Context;LX/02gl;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KzS;

    iget-object v0, v0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    iget-object v0, v5, LX/01To;->A0B:LX/0Gpm;

    sget-object v4, LX/01To;->A0r:[LX/0Ngz;

    const/16 v3, 0x15

    invoke-static {v5, v0, v4, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/01To;->A0B:LX/0Gpm;

    invoke-static {v5, v0, v4, v3, v1}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v0, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gia;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e1L;

    iget-object v1, v0, LX/0e1L;->A03:LX/0hgZ;

    iget-object v0, p0, LX/0gia;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v7

    const-string v4, "daily_prompt_reply_reminder_dialog_cancel"

    const-string v5, "cancel_button"

    const-string v6, "daily_prompt_reply_reminder_dialog"

    invoke-static/range {v1 .. v7}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
