.class public final LX/0Olq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0Ta2;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Olq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Olq;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Olq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Olq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Olq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Olq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Olq;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Olq;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Olq;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0Olq;I)V
    .locals 3

    iget-object v2, p0, LX/0Olq;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Olq;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A01(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Olq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ZW;

    iget-object v0, v1, LX/06ZW;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06ZW;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06ZW;->A05:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/06ZW;->A00:I

    if-le p1, v0, :cond_0

    iput p1, v1, LX/06ZW;->A00:I

    iget v0, v1, LX/06ZW;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06ZW;->A01:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v12, p0, LX/0Olq;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v12, :cond_0

    iget-object v0, p0, LX/0Olq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "atn_cs_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    iput-object v12, p0, LX/0Olq;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Olq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ZW;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, LX/0Olq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/0Olq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/4 v4, 0x0

    iget-object v0, v7, LX/06ZW;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v12, v7, LX/06ZW;->A03:Ljava/lang/String;

    iput-boolean v4, v7, LX/06ZW;->A06:Z

    iput-boolean v4, v7, LX/06ZW;->A04:Z

    iput-boolean v4, v7, LX/06ZW;->A05:Z

    const/4 v0, -0x1

    iput v0, v7, LX/06ZW;->A00:I

    iput v4, v7, LX/06ZW;->A01:I

    :cond_1
    iget-boolean v0, v7, LX/06ZW;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/06ZW;->A05:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/06ZW;->A06:Z

    iput-wide v1, v7, LX/06ZW;->A02:J

    if-eqz v5, :cond_3

    if-ge v6, v4, :cond_2

    const/4 v6, 0x0

    :cond_2
    iput v6, v7, LX/06ZW;->A00:I

    iput v0, v7, LX/06ZW;->A01:I

    :cond_3
    iget-object v2, p0, LX/0Olq;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x19

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    new-instance v4, LX/09RU;

    invoke-direct {v4, v2, v0}, LX/09RU;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Olq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/00M7;->A0G()Ljava/lang/Double;

    move-result-object v5

    move-object v11, v8

    invoke-virtual/range {v4 .. v12}, LX/09RU;->A02(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/0Olq;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Olq;->A02:Z

    iget-object v1, p0, LX/0Olq;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0MzU;

    invoke-direct {v0, p0, v12}, LX/0MzU;-><init>(LX/0Olq;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0Olq;->A01:LX/0Ta2;

    if-nez v1, :cond_6

    const/4 v0, 0x3

    new-instance v1, LX/0mtu;

    invoke-direct {v1, p0, v0}, LX/0mtu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Olq;->A01:LX/0Ta2;

    :cond_6
    iget-object v0, p0, LX/0Olq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    invoke-static {v3}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {p0, v0}, LX/0Olq;->A00(LX/0Olq;I)V

    :cond_7
    return-void
.end method
