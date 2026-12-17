.class public final LX/10HE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public A00:LX/1A7k;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 7

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/10HE;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_1

    check-cast v1, LX/000X;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/10HE;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/10HE;->A00:LX/1A7k;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0xlz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0xlz;->A05:LX/1A7k;

    iput-wide v0, v3, LX/0xlz;->A00:J

    iput-object p2, v3, LX/0xlz;->A07:LX/0SaM;

    iput-object p3, v3, LX/0xlz;->A0A:Ljava/lang/String;

    iput-object v4, v3, LX/0xlz;->A06:LX/0GbD;

    iput-object v6, v3, LX/0xlz;->A02:LX/00lb;

    iput-object v5, v3, LX/0xlz;->A08:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0xlz;->A01:Landroid/os/Handler;

    new-instance v0, LX/10jD;

    invoke-direct {v0, v3}, LX/10jD;-><init>(LX/0xlz;)V

    iput-object v0, v3, LX/0xlz;->A09:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0GbD;->A0E(LX/0Rol;)V

    iget-object v2, v3, LX/0xlz;->A02:LX/00lb;

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xlz;->A0B:Z

    iget-object v0, v3, LX/0xlz;->A02:LX/00lb;

    invoke-virtual {v0, v3}, LX/00lb;->A07(LX/000D;)V

    invoke-static {v3}, LX/0xlz;->A01(LX/0xlz;)V

    :goto_0
    invoke-virtual {v3}, LX/0xlz;->A02()V

    new-instance v0, LX/10jB;

    invoke-direct {v0, v3}, LX/10jB;-><init>(LX/0xlz;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, v3}, LX/00lb;->A06(LX/000D;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDt;->A02(Ljava/lang/Integer;)LX/0jDt;

    move-result-object v2

    const-string v1, "device_location"

    invoke-virtual {v2}, LX/0jDt;->A03()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, v2, v0, v1, p3}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v4
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10HE;->A03:Ljava/util/Map;

    return-object v0
.end method
