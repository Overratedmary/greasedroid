.class public final LX/0PXd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0PXd;->$t:I

    iput-object p3, p0, LX/0PXd;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PXd;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0PXd;->A00:I

    iput-object p5, p0, LX/0PXd;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0PXd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0PXd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PXd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PXd;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, p0, LX/0PXd;->A00:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget v0, p0, LX/0PXd;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, LX/0PXd;->A03:Ljava/lang/Object;

    const-string v0, "Fetch failed after "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attempts (source="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0PXd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0PXd;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0PXd;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/0PXd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v8, p0, LX/0PXd;->A00:I

    const/4 v9, 0x0

    iget-object v7, p0, LX/0PXd;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0FEj;

    invoke-direct/range {v4 .. v9}, LX/0FEj;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZ)V

    return-object v4

    :pswitch_2
    iget-object v3, p0, LX/0PXd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0PXd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0URU;

    iget-object v1, p0, LX/0PXd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v0, p0, LX/0PXd;->A00:I

    new-instance v4, LX/0r6K;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0r6K;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0URU;I)V

    return-object v4

    :pswitch_3
    iget-object v3, p0, LX/0PXd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0PXd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0URU;

    iget-object v1, p0, LX/0PXd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v0, p0, LX/0PXd;->A00:I

    new-instance v4, LX/0csZ;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0csZ;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0URU;I)V

    return-object v4

    :pswitch_4
    iget-object v3, p0, LX/0PXd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0PXd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0URU;

    iget-object v1, p0, LX/0PXd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v0, p0, LX/0PXd;->A00:I

    new-instance v4, LX/0cts;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0cts;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0URU;I)V

    return-object v4

    :pswitch_5
    iget-object v3, p0, LX/0PXd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0PXd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0URU;

    iget-object v1, p0, LX/0PXd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v0, p0, LX/0PXd;->A00:I

    new-instance v4, LX/0css;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0css;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0URU;I)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0PXd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v5, p0, LX/0PXd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QPi;

    invoke-static {v0, v5}, LX/0Fj5;->A02(Landroid/content/Context;LX/0QPi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0PXd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Fgd;

    iget-object v0, v4, LX/0Fgd;->A0B:LX/0FgY;

    invoke-virtual {v0, v1, v5}, LX/0FgY;->A01(Landroid/view/View;LX/0QPi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0Fgd;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0Fgd;->A09:LX/0Fd5;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, LX/0Fd5;->A1E(LX/0QPi;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0OXb;->A00(LX/0QPi;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0Fgd;->A03:Landroid/content/Context;

    const v0, 0x7f13642d

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-virtual {v2, v5}, LX/0Fd5;->A1D(LX/0QPi;)V

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/0Fgd;->A0C:LX/0FdY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FdY;->A06(LX/0FdY;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0Fgd;->A0C:LX/0FdY;

    invoke-virtual {v0, v5}, LX/0FdY;->A1H(LX/0QPi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/0Fgd;->A0A:LX/0QWa;

    invoke-static {v4}, LX/0Fgd;->A05(LX/0Fgd;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0Fgd;->A06(LX/0Fgd;)Ljava/lang/String;

    move-result-object v8

    iget v0, p0, LX/0PXd;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/04Qw;->A09:LX/04Qw;

    invoke-interface/range {v3 .. v8}, LX/0xlo;->GVV(LX/04Qw;LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v3, v4, LX/0Fgd;->A0A:LX/0QWa;

    invoke-static {v4}, LX/0Fgd;->A05(LX/0Fgd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0Fgd;->A06(LX/0Fgd;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0PXd;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v0, v2, v1}, LX/0xlo;->Fzb(LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
