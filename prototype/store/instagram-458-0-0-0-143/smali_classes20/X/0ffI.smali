.class public final LX/0ffI;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ffI;->$t:I

    iput-object p4, p0, LX/0ffI;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ffI;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0ffI;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0ffI;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ffI;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ffI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 10

    iget v0, p0, LX/0ffI;->$t:I

    if-eqz v0, :cond_6

    const v0, 0x67f63d49

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v5, p0, LX/0ffI;->A05:Ljava/lang/Object;

    check-cast v5, LX/0lIe;

    iget-object v3, v5, LX/0lIe;->A07:LX/090F;

    iget-object v7, p0, LX/0ffI;->A03:Ljava/lang/Object;

    check-cast v7, LX/0tfF;

    invoke-virtual {v7}, LX/0tfF;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0NdF;->A03:LX/0NdF;

    :goto_0
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/090F;->A01(LX/0NdF;Ljava/lang/String;)V

    iget-object v9, v5, LX/0lIe;->A06:LX/08Ir;

    iget-object v4, p0, LX/0ffI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v4}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v8

    iget-object v0, p0, LX/0ffI;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v3, p0, LX/0ffI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iPp;

    iget-boolean v0, v3, LX/0iPp;->A03:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x648

    :goto_2
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iPp;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v6, v1, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0lIe;->A05:LX/02pM;

    invoke-virtual {v0, v7}, LX/02pM;->A0X(LX/0tfF;)V

    iget-object v3, v5, LX/0lIe;->A03:LX/04np;

    invoke-static {v4}, LX/0OAP;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Kf6;

    move-result-object v0

    new-instance v1, LX/0AF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AF7;->A00:LX/0Kf6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, LX/0ffI;->A04:Ljava/lang/Object;

    check-cast v0, LX/0jYn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jYn;->A00()V

    :cond_1
    iget-object v0, v5, LX/0lIe;->A00:LX/0rnM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0rnM;->FWM(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_2
    const v0, 0x41edf1ad

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const/16 v0, 0x647

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    sget-object v1, LX/0NdF;->A04:LX/0NdF;

    goto :goto_0

    :cond_6
    const v0, 0x181fb7a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0ffI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, p0, LX/0ffI;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0ffI;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ffI;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/save/model/SavedCollection;

    iget-object v8, p0, LX/0ffI;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, p0, LX/0ffI;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-static/range {v3 .. v8}, LX/0WAu;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    const v0, -0x48f19de4

    goto :goto_3
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0ffI;->$t:I

    if-eqz v0, :cond_3

    const v0, -0x180c4e26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x2b7330f7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ffI;->A03:Ljava/lang/Object;

    check-cast v7, LX/0tfF;

    invoke-virtual {v7}, LX/0tfF;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p0, LX/0ffI;->A05:Ljava/lang/Object;

    check-cast v6, LX/0lIe;

    iget-object v1, v6, LX/0lIe;->A07:LX/090F;

    if-eqz v2, :cond_2

    sget-object v0, LX/0NdF;->A03:LX/0NdF;

    :goto_0
    invoke-virtual {v1, v0}, LX/090F;->A00(LX/0NdF;)V

    iget-object v1, p0, LX/0ffI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    new-instance v0, LX/0YKY;

    invoke-direct {v0, v1}, LX/0YKY;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    iput-boolean v2, v0, LX/0YKY;->A0B:Z

    invoke-virtual {v0}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v3

    iget-object v0, v6, LX/0lIe;->A08:LX/081b;

    invoke-virtual {v0, v3}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v6, LX/0lIe;->A05:LX/02pM;

    invoke-virtual {v0, v7}, LX/02pM;->A0X(LX/0tfF;)V

    iget-object v2, v6, LX/0lIe;->A03:LX/04np;

    invoke-static {v3}, LX/0OAP;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Kf6;

    move-result-object v0

    new-instance v1, LX/0AF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AF7;->A00:LX/0Kf6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, p0, LX/0ffI;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jYn;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/instagram/user/model/UpcomingEventImpl;->A0B:Z

    invoke-virtual {v1, v0}, LX/0jYn;->A01(Z)V

    :cond_0
    iget-object v0, v6, LX/0lIe;->A00:LX/0rnM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0rnM;->GOi(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_1
    const v0, -0x4c3e65bf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3279c158

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v0, LX/0NdF;->A04:LX/0NdF;

    goto :goto_0

    :cond_3
    const v0, 0x7222d8c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, Lcom/instagram/save/model/SavedCollection;

    const v0, -0x1e307ad3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ffI;->A05:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/05Vr;

    invoke-direct {v0, p1, v1}, LX/05Vr;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, p0, LX/0ffI;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ffI;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110289

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v7}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {v3}, LX/0WAo;->A03(LX/04Cq;)V

    iget-object v0, p0, LX/0ffI;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    const v0, -0x4284b0b9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x76cd14b6

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method
