.class public final LX/0hli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wAG;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0RvE;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/0RvE;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0hli;->A02:LX/01vk;

    iput-object p1, p0, LX/0hli;->A01:LX/0RvE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLX(Ljava/util/Date;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0hli;->A02:LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d2z;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0hli;->A01:LX/0RvE;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    iget-object v0, v4, LX/0d2z;->A01:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0DJt;->A0R(Z)V

    :cond_0
    sget-object v0, LX/0eTd;->A02:Ljava/util/TimeZone;

    invoke-virtual {v3, p1}, LX/0RvE;->A00(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0d2z;->A01:LX/0DJt;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iput-object v3, v0, LX/0DJs;->A0o:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0a()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0a()V

    iget-object v0, v2, LX/0DJt;->A01:LX/0DJs;

    iput-object v3, v0, LX/0DJs;->A0o:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final FOo()V
    .locals 4

    iget-boolean v0, p0, LX/0hli;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hli;->A01:LX/0RvE;

    iget-object v3, v0, LX/0RvE;->A04:LX/06IL;

    iget-object v2, v3, LX/06IL;->A00:LX/02kA;

    const-string v1, "direct_schedule_message_cancel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06IL;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v1, "cancel"

    const-string v0, "target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final FP4(Ljava/util/Date;)V
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->add(II)V

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Date;->setSeconds(I)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v4, p0, LX/0hli;->A01:LX/0RvE;

    iput-object p1, v4, LX/0RvE;->A00:Ljava/util/Date;

    iget-object v0, v4, LX/0RvE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v6

    iget-object v2, v4, LX/0RvE;->A03:LX/06Ht;

    iget-object v0, v4, LX/0RvE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Editable;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/06Ht;->A08(Landroid/text/Editable;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f137c75

    :goto_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iget-object v2, v4, LX/0RvE;->A02:Landroid/content/Context;

    invoke-static {v2, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f0810bf

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_1
    iput-boolean v5, p0, LX/0hli;->A00:Z

    iget-object v0, v4, LX/0RvE;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0hli;->A01:LX/0RvE;

    const v0, 0x7f137c6e

    goto :goto_0
.end method
