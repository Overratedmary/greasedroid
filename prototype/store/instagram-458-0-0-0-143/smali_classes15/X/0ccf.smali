.class public final LX/0ccf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final synthetic A00:LX/0ayj;

.field public final synthetic A01:LX/0aVY;

.field public final synthetic A02:LX/0D1G;

.field public final synthetic A03:LX/0mXv;

.field public final synthetic A04:LX/0983;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/02iz;


# direct methods
.method public constructor <init>(LX/0ayj;LX/0aVY;LX/0D1G;LX/0mXv;LX/0983;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 0

    iput-object p10, p0, LX/0ccf;->A09:LX/02iz;

    iput-object p5, p0, LX/0ccf;->A04:LX/0983;

    iput-object p7, p0, LX/0ccf;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0ccf;->A03:LX/0mXv;

    iput-object p3, p0, LX/0ccf;->A02:LX/0D1G;

    iput-object p1, p0, LX/0ccf;->A00:LX/0ayj;

    iput-object p9, p0, LX/0ccf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ccf;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ccf;->A01:LX/0aVY;

    iput-object p8, p0, LX/0ccf;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBg(LX/0XPd;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ZQs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZQs;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0ZQs;->A00:LX/0jI3;

    iget-object v1, p1, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v1, :cond_1

    sget-object v0, LX/0h2P;->A0G:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_1
    iget-object v11, p0, LX/0ccf;->A09:LX/02iz;

    iget-object v5, p0, LX/0ccf;->A04:LX/0983;

    iget-object v8, p0, LX/0ccf;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0ccf;->A03:LX/0mXv;

    iget-object v3, p0, LX/0ccf;->A02:LX/0D1G;

    iget-object v1, p0, LX/0ccf;->A00:LX/0ayj;

    iget-object v10, p0, LX/0ccf;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0ccf;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0ccf;->A01:LX/0aVY;

    iget-object v9, p0, LX/0ccf;->A07:Ljava/lang/String;

    new-instance v0, LX/0jgl;

    invoke-direct/range {v0 .. v11}, LX/0jgl;-><init>(LX/0ayj;LX/0aVY;LX/0D1G;LX/0mXv;LX/0983;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0ZQs;->A01:LX/0gsi;

    sget-object v1, LX/0gsi;->A07:LX/0gsi;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0gsi;->A06:LX/0gsi;

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0jI3;->A09:Z

    if-eqz v0, :cond_3

    iget v0, v3, LX/0jI3;->A00:I

    if-lez v0, :cond_0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget v0, v3, LX/0jI3;->A00:I

    if-nez v0, :cond_0

    if-ne v2, v1, :cond_0

    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_1
.end method
