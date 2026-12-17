.class public final LX/0YHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final synthetic A00:LX/0bcP;

.field public final synthetic A01:LX/0mXv;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0bcP;LX/0mXv;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0YHh;->A00:LX/0bcP;

    iput-object p3, p0, LX/0YHh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0YHh;->A01:LX/0mXv;

    iput-object p4, p0, LX/0YHh;->A03:LX/1aXn;

    iput-object p5, p0, LX/0YHh;->A04:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GBg(LX/0XPd;)V
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YHh;->A00:LX/0bcP;

    iget-object v0, v4, LX/0bcP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0YHh;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0YHh;->A01:LX/0mXv;

    iget-object v6, p0, LX/0YHh;->A03:LX/1aXn;

    iget-object v3, p0, LX/0YHh;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    new-instance v1, LX/0qfE;

    invoke-direct/range {v1 .. v8}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
