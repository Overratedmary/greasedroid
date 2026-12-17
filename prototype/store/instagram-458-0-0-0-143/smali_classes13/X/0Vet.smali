.class public final LX/0Vet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:J

.field public final A0B:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;J)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vet;->A0B:Landroid/app/Activity;

    iput-object p2, p0, LX/0Vet;->A09:Lcom/instagram/common/session/UserSession;

    iput-wide p3, p0, LX/0Vet;->A0A:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Vet;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Vet;->A08:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vet;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Vet;->A05:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0443;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0Vet;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v3

    iget-object v2, p0, LX/0Vet;->A0B:Landroid/app/Activity;

    iget-object v1, p0, LX/0Vet;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vet;->A05:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vet;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Vet;->A05:Ljava/util/Map;

    iput-object v0, p0, LX/0Vet;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Vet;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Vet;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0Vet;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Vet;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0Vet;->A07:Z

    new-instance v3, LX/0YqN;

    invoke-direct {v3, p0, p1}, LX/0YqN;-><init>(LX/0Vet;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Vet;->A08:Landroid/os/Handler;

    iget-wide v0, p0, LX/0Vet;->A0A:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/0Vet;->A03:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
