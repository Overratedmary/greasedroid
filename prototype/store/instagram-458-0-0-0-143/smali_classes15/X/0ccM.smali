.class public final LX/0ccM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:LX/0rjl;

.field public final synthetic A01:LX/0mXv;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/03cA;


# direct methods
.method public constructor <init>(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/03cA;)V
    .locals 0

    iput-object p6, p0, LX/0ccM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0ccM;->A08:LX/03cA;

    iput-object p2, p0, LX/0ccM;->A01:LX/0mXv;

    iput-object p4, p0, LX/0ccM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ccM;->A07:LX/1aXn;

    iput-object p1, p0, LX/0ccM;->A00:LX/0rjl;

    iput-object p3, p0, LX/0ccM;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0ccM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ccM;->A06:LX/1aXn;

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
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ccM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ccM;->A08:LX/03cA;

    iget-object v8, p0, LX/0ccM;->A01:LX/0mXv;

    iget-object v4, p0, LX/0ccM;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ccM;->A07:LX/1aXn;

    iget-object v2, p0, LX/0ccM;->A00:LX/0rjl;

    iget-object v10, p0, LX/0ccM;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0ccM;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ccM;->A06:LX/1aXn;

    const/4 v11, 0x0

    new-instance v0, LX/0qgc;

    invoke-direct/range {v0 .. v11}, LX/0qgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
