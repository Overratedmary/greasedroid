.class public final LX/0E4P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0Drq;

.field public final synthetic A03:LX/0BGA;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Drq;LX/0BGA;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/0E4P;->A02:LX/0Drq;

    iput-object p5, p0, LX/0E4P;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0E4P;->A03:LX/0BGA;

    iput-object p1, p0, LX/0E4P;->A01:LX/0C6e;

    iput p6, p0, LX/0E4P;->A00:I

    iput-object p4, p0, LX/0E4P;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0YDa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0E4P;->A02:LX/0Drq;

    iget-object v3, p0, LX/0E4P;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0YDa;->A00:LX/0Hmb;

    if-nez v0, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb3

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v0, p1, LX/0YDa;->A00:LX/0Hmb;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb3

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const v5, 0x7f132297

    if-nez v0, :cond_1

    :cond_0
    const v5, 0x7f131858

    :cond_1
    iget-object v3, p0, LX/0E4P;->A01:LX/0C6e;

    iget-object v1, v4, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0DeC;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0DeC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v3, LX/0mMn;

    invoke-direct {v3, v0, v5}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v2, v3, LX/0mMn;->A05:Z

    iget v2, p0, LX/0E4P;->A00:I

    iget-object v1, p0, LX/0E4P;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    iget-object v0, v4, LX/0Drq;->A05:LX/0CSj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0E4P;->A03:LX/0BGA;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x99

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x64dae99d

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method
