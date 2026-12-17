.class public final LX/1Lqo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/0GT3;

.field public final synthetic A03:Lcom/instagram/mediaevent/sheet/EventDetailContent;

.field public final synthetic A04:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0GT3;Lcom/instagram/mediaevent/sheet/EventDetailContent;LX/02bQ;DD)V
    .locals 1

    iput-wide p4, p0, LX/1Lqo;->A00:D

    iput-wide p6, p0, LX/1Lqo;->A01:D

    iput-object p2, p0, LX/1Lqo;->A03:Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iput-object p3, p0, LX/1Lqo;->A04:LX/02bQ;

    iput-object p1, p0, LX/1Lqo;->A02:LX/0GT3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64eacbc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-wide v7, p0, LX/1Lqo;->A00:D

    iget-wide v9, p0, LX/1Lqo;->A01:D

    iget-object v0, p0, LX/1Lqo;->A03:Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v4, v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/1Lqo;->A04:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/1Lqo;->A02:LX/0GT3;

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0GT3;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v3, 0x0

    invoke-static/range {v2 .. v12}, LX/0zhr;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;DDII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38d6a7af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v0, LX/0GT3;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
