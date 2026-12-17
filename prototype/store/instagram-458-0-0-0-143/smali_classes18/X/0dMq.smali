.class public final LX/0dMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0dMq;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0dMq;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0dMq;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0dMq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0dMq;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0cPN;->A00:LX/0cPN;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/06zu;->A01:LX/06zu;

    iget-object v2, p0, LX/0dMq;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0K:Ljava/lang/Integer;

    const-string v0, "loot_canvas_item_detail_reply_sent"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    iget-object v0, p0, LX/0dMq;->A00:LX/0RU1;

    invoke-static {v0, p1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0cPM;->A00:LX/0cPM;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "loot_canvas_item_detail_pin_failed"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0dMq;->A01:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0cOs;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0cOx;

    if-nez v0, :cond_0

    sget-object v0, LX/0cPK;->A00:LX/0cPK;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0cOy;

    if-eqz v0, :cond_3

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "loot_canvas_item_detail_sticker_deleted"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0dMq;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0cPP;->A00:LX/0cPP;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "loot_canvas_item_detail_delete_failed"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0dMq;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
