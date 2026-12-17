.class public final LX/0mnH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:LX/0rjl;

.field public final synthetic A01:LX/0mXv;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/03cA;


# direct methods
.method public constructor <init>(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02iz;LX/03cA;)V
    .locals 0

    iput-object p6, p0, LX/0mnH;->A05:LX/02iz;

    iput-object p7, p0, LX/0mnH;->A06:LX/03cA;

    iput-object p3, p0, LX/0mnH;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0mnH;->A01:LX/0mXv;

    iput-object p4, p0, LX/0mnH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mnH;->A00:LX/0rjl;

    iput-object p5, p0, LX/0mnH;->A04:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0mnH;->A05:LX/02iz;

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0mnH;->A06:LX/03cA;

    iget v2, v9, LX/03cA;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    instance-of v0, p1, LX/0H4g;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mnH;->A01:LX/0mXv;

    iget-object v5, p0, LX/0mnH;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v9, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/03cA;->A00:I

    iget-object v7, p0, LX/0mnH;->A04:LX/1aXn;

    iget-object v2, p0, LX/0mnH;->A00:LX/0rjl;

    iget-object v4, p0, LX/0mnH;->A02:Ljava/lang/String;

    new-instance v6, LX/0qpD;

    invoke-direct {v6, v2, v8, v1}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x4

    invoke-static/range {v2 .. v10}, LX/0ats;->A00(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/03cA;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mnH;->A00:LX/0rjl;

    invoke-static {v0, v8, v1}, LX/0ats;->A02(LX/0rjl;LX/02iz;Z)V

    return-void
.end method
