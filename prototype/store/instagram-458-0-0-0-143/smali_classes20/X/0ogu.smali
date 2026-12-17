.class public final LX/0ogu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqi;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:LX/0hUp;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public final A08:LX/0hYn;

.field public final A09:LX/053p;

.field public final A0A:LX/0hWP;

.field public final A0B:LX/02kA;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/ref/WeakReference;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:LX/0C6e;

.field public final A0K:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0ogu;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ogu;->A0J:LX/0C6e;

    iput-object p2, p0, LX/0ogu;->A09:LX/053p;

    iput-object p3, p0, LX/0ogu;->A0A:LX/0hWP;

    iput-object p7, p0, LX/0ogu;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/0ogu;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0ogu;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/0ogu;->A0C:Ljava/lang/Long;

    iput-object p1, p0, LX/0ogu;->A08:LX/0hYn;

    invoke-static {p4, p5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0ogu;->A0B:LX/02kA;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ogu;->A0F:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ogu;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ogu;->A0H:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0mnS;

    invoke-direct {v0, p0, v1}, LX/0mnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0ogu;->A0G:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(LX/0DK0;I)LX/0hUp;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/0DK0;->A02:Z

    :goto_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    if-eqz p0, :cond_1

    sget-object v0, LX/0hUp;->A07:LX/0hUp;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0hUp;->A06:LX/0hUp;

    return-object v0

    :cond_2
    if-nez p0, :cond_3

    sget-object v0, LX/0hUp;->A04:LX/0hUp;

    return-object v0

    :cond_3
    sget-object v0, LX/0hUp;->A05:LX/0hUp;

    return-object v0

    :cond_4
    if-eqz p0, :cond_5

    sget-object v0, LX/0hUp;->A03:LX/0hUp;

    return-object v0

    :cond_5
    sget-object v0, LX/0hUp;->A02:LX/0hUp;

    return-object v0
.end method

.method public static A01(LX/01AK;LX/01AY;LX/0ogu;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1, p0, p3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object p0, p2, LX/0ogu;->A0E:Ljava/lang/String;

    const/16 v0, 0x9f0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0ogu;->A05:Ljava/lang/String;

    const/16 v0, 0x9f5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0ogu;->A0D:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0ogu;->A0C:Ljava/lang/Long;

    const/16 v0, 0x588

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A02(LX/01AY;LX/0ogu;)V
    .locals 2

    iget-object v1, p1, LX/0ogu;->A08:LX/0hYn;

    const-string v0, "click_source"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ogu;->A09:LX/053p;

    const-string/jumbo v0, "x_type"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ogu;->A0A:LX/0hWP;

    const-string/jumbo v0, "y_type"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ogu;->A0F:Ljava/lang/String;

    const/16 v0, 0x9f4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final EjO(LX/0DKK;)V
    .locals 10

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0DKK;->A00()LX/0HlZ;

    move-result-object v4

    iget-object v5, p0, LX/0ogu;->A03:LX/0hUp;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0ogu;->A0B:LX/02kA;

    const-string/jumbo v0, "x_y_end"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ogu;->A0H:Ljava/util/List;

    new-instance v6, LX/0YZW;

    invoke-direct {v6}, LX/01a1;-><init>()V

    iget-wide v0, p0, LX/0ogu;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v9}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0ogu;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_1
    iget-wide v0, p0, LX/0ogu;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "end_reason"

    invoke-interface {v3, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ogu;->A0I:Ljava/util/List;

    const/16 v0, 0x943

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0ogu;->A0H:Ljava/util/List;

    const/16 v0, 0x5e5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p0}, LX/0ogu;->A02(LX/01AY;LX/0ogu;)V

    const-string v0, "from_state"

    invoke-static {v5, v3, p0, v0}, LX/0ogu;->A01(LX/01AK;LX/01AY;LX/0ogu;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ogu;->A04:Ljava/lang/Long;

    const-string v0, "interactive_time"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0ogu;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    if-eqz v1, :cond_2

    const-string v0, "stories_wnb_info"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ogu;->A03:LX/0hUp;

    const/4 v0, 0x1

    iput v0, p0, LX/0ogu;->A01:I

    iput-boolean v2, p0, LX/0ogu;->A07:Z

    return-void
.end method

.method public final EjP(LX/0DK0;I)V
    .locals 6

    invoke-static {p1, p2}, LX/0ogu;->A00(LX/0DK0;I)LX/0hUp;

    move-result-object v4

    iput-object v4, p0, LX/0ogu;->A03:LX/0hUp;

    iput p2, p0, LX/0ogu;->A01:I

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0DK0;->A02:Z

    :goto_0
    iput-boolean v0, p0, LX/0ogu;->A07:Z

    iget-object v0, p0, LX/0ogu;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    :cond_0
    iget-object v1, p0, LX/0ogu;->A0B:LX/02kA;

    const-string/jumbo v0, "x_y_start"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ogu;->A02:J

    iget-object v3, p0, LX/0ogu;->A0I:Ljava/util/List;

    new-instance v2, LX/0YZX;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "state"

    invoke-virtual {v2, v4, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0ogu;->A02:J

    long-to-double v0, v2

    iput-wide v0, p0, LX/0ogu;->A00:D

    :cond_1
    invoke-static {v5, p0}, LX/0ogu;->A02(LX/01AY;LX/0ogu;)V

    const-string/jumbo v0, "to_state"

    invoke-static {v4, v5, p0, v0}, LX/0ogu;->A01(LX/01AK;LX/01AY;LX/0ogu;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EjQ(LX/0DKK;LX/0DK0;II)V
    .locals 11

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    if-eq p1, v0, :cond_1

    iput p4, p0, LX/0ogu;->A01:I

    sget-object v1, LX/0DKK;->A0G:LX/0DKK;

    if-ne p1, v1, :cond_4

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    new-instance v2, LX/0DK0;

    move-wide v5, v3

    invoke-direct/range {v2 .. v7}, LX/0DK0;-><init>(DDZ)V

    invoke-static {v2, p4}, LX/0ogu;->A00(LX/0DK0;I)LX/0hUp;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v5, LX/0DK0;

    move-wide v6, v3

    move-wide v8, v3

    invoke-direct/range {v5 .. v10}, LX/0DK0;-><init>(DDZ)V

    invoke-static {v5, p4}, LX/0ogu;->A00(LX/0DK0;I)LX/0hUp;

    move-result-object v4

    :goto_0
    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0DK0;->A02:Z

    :goto_1
    iput-boolean v0, p0, LX/0ogu;->A07:Z

    sget-object v0, LX/0DKK;->A0E:LX/0DKK;

    if-eq p1, v0, :cond_1

    invoke-virtual {p1}, LX/0DKK;->A01()LX/0LL4;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, p0, LX/0ogu;->A0I:Ljava/util/List;

    new-instance v3, LX/0YZX;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "state"

    invoke-virtual {v3, v4, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0ogu;->A0B:LX/02kA;

    const/16 v0, 0x9f1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iput-object v4, p0, LX/0ogu;->A03:LX/0hUp;

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x159

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0ogu;->A02(LX/01AY;LX/0ogu;)V

    const-string v0, "from_state"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "to_state"

    invoke-static {v4, v3, p0, v0}, LX/0ogu;->A01(LX/01AK;LX/01AY;LX/0ogu;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-wide v0, p2, LX/0DK0;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "velocity"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_0

    iget-wide v0, p2, LX/0DK0;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    const-string v0, "distance"

    invoke-interface {v3, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v6, p0, LX/0ogu;->A07:Z

    const-wide/16 v2, 0x0

    new-instance v1, LX/0DK0;

    move-wide v4, v2

    invoke-direct/range {v1 .. v6}, LX/0DK0;-><init>(DDZ)V

    invoke-static {v1, p3}, LX/0ogu;->A00(LX/0DK0;I)LX/0hUp;

    move-result-object v2

    invoke-static {p2, p4}, LX/0ogu;->A00(LX/0DK0;I)LX/0hUp;

    move-result-object v4

    goto/16 :goto_0
.end method
