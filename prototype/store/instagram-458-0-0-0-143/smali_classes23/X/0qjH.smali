.class public final LX/0qjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iqC;

.field public final synthetic A01:LX/0c1X;

.field public final synthetic A02:LX/0983;


# direct methods
.method public constructor <init>(LX/0iqC;LX/0c1X;LX/0983;)V
    .locals 0

    iput-object p2, p0, LX/0qjH;->A01:LX/0c1X;

    iput-object p3, p0, LX/0qjH;->A02:LX/0983;

    iput-object p1, p0, LX/0qjH;->A00:LX/0iqC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0qjH;->A01:LX/0c1X;

    iget-object v0, v4, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/0qjH;->A02:LX/0983;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0qjH;->A00:LX/0iqC;

    if-ne v0, v2, :cond_4

    iget-object v0, v4, LX/0c1X;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0iqC;->A04:LX/0iH4;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0iqC;->A03:LX/0iJj;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iOI;->A01:LX/0iqC;

    if-eq v0, v2, :cond_5

    :cond_0
    iget-object v0, v4, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iMU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iMU;->A02:LX/0iqC;

    if-eq v0, v2, :cond_5

    :cond_1
    iget-object v0, v4, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0lXE;->A05:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/0iqC;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/0c1X;->A04(LX/0iqC;LX/0c1X;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/0c1X;->A0F(LX/0c1X;LX/0983;Z)V

    invoke-virtual {v3}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0iqC;->A09:Ljava/lang/String;

    :cond_3
    invoke-static {v4, v3, v0}, LX/0c1X;->A0C(LX/0c1X;LX/0983;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v5, LX/0qjH;

    invoke-direct {v5, v2, v4, v3}, LX/0qjH;-><init>(LX/0iqC;LX/0c1X;LX/0983;)V

    iget-object v2, v4, LX/0c1X;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
