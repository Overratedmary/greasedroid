.class public final LX/0KyH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05GE;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0AWh;LX/0KyH;)V
    .locals 8

    iget-object v0, p1, LX/0KyH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    iget-object v2, p1, LX/0KyH;->A02:LX/05GE;

    iget-object v0, p0, LX/0AWh;->A06:LX/09v1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, LX/0JqM;

    invoke-direct {v4, v1, v0}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result p0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move p1, v7

    invoke-virtual/range {v2 .. v9}, LX/05GE;->ExS(Landroid/view/View;LX/0JqM;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0AWh;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0KyH;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0KyH;->A00:J

    iget-object v5, p1, LX/0AWh;->A06:LX/09v1;

    iget-object v0, v5, LX/09v1;->A0F:LX/0OOd;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0OOd;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/09v1;->A0z:Z

    if-eqz v0, :cond_2

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v6}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0KyH;->A02:LX/05GE;

    invoke-virtual {p1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05GE;->HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :cond_3
    iget-object v1, v5, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v4, v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget v1, v5, LX/09v1;->A06:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    iget-object v3, p1, LX/0AWh;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/09v1;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0KyH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    iget-boolean v0, v5, LX/09v1;->A0z:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0, v2, v3, v4}, LX/0KeK;->A03(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v5, LX/09v1;->A0z:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0KyH;->A02:LX/05GE;

    const/16 v1, 0x4b

    new-instance v0, LX/0dzL;

    invoke-direct {v0, p1, p0, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05GE;->AWc(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget v1, p1, LX/0AWh;->A02:I

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    if-eq v1, v2, :cond_4

    return-void

    :cond_7
    invoke-static {p1, p0}, LX/0KyH;->A00(LX/0AWh;LX/0KyH;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0KyH;->A02:LX/05GE;

    invoke-virtual {p1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05GE;->AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return-void

    :cond_9
    iget-object v1, p0, LX/0KyH;->A02:LX/05GE;

    invoke-virtual {p1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05GE;->AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return-void
.end method
