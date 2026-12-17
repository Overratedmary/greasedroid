.class public final LX/0jgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ayj;

.field public final synthetic A01:LX/0aVY;

.field public final synthetic A02:LX/0D1G;

.field public final synthetic A03:LX/0mXv;

.field public final synthetic A04:LX/0983;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/02iz;


# direct methods
.method public constructor <init>(LX/0ayj;LX/0aVY;LX/0D1G;LX/0mXv;LX/0983;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 0

    iput-object p11, p0, LX/0jgl;->A0A:LX/02iz;

    iput-object p5, p0, LX/0jgl;->A04:LX/0983;

    iput-object p8, p0, LX/0jgl;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0jgl;->A03:LX/0mXv;

    iput-object p3, p0, LX/0jgl;->A02:LX/0D1G;

    iput-object p6, p0, LX/0jgl;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0jgl;->A00:LX/0ayj;

    iput-object p10, p0, LX/0jgl;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0jgl;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0jgl;->A01:LX/0aVY;

    iput-object p9, p0, LX/0jgl;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0jgl;->A0A:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0jgl;->A02:LX/0D1G;

    iget-object v5, p0, LX/0jgl;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgl;->A00:LX/0ayj;

    iget-object v4, p0, LX/0jgl;->A04:LX/0983;

    iget-object v0, p0, LX/0jgl;->A01:LX/0aVY;

    invoke-static {v2, v0, v3, v4, v5}, LX/0bNl;->A04(LX/0ayj;LX/0aVY;LX/0D1G;LX/0983;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jgl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v1, p0, LX/0jgl;->A03:LX/0mXv;

    iget-object v0, v1, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0983;->A0H:LX/0mXv;

    if-ne v0, v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0jgl;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A02:LX/0hHu;

    invoke-static {v0}, LX/0ZDy;->A00(LX/0hHu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A06:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0jgl;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0jgl;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0qis;

    invoke-direct/range {v2 .. v8}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v3, LX/0D1G;->A0k:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    iget-object v0, p0, LX/0jgl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v3, v1}, LX/0ZBS;->A00(LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :catch_0
    :cond_2
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0ZBS;->A00(LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :cond_3
    return-void
.end method
