.class public final LX/0fmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgR;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;)V
    .locals 0

    iput-object p1, p0, LX/0fmt;->A04:LX/0RU1;

    iput-object p2, p0, LX/0fmt;->A02:LX/0RU1;

    iput-object p3, p0, LX/0fmt;->A03:LX/0RU1;

    iput-object p4, p0, LX/0fmt;->A06:LX/0RU1;

    iput-object p5, p0, LX/0fmt;->A05:LX/0RU1;

    iput-object p6, p0, LX/0fmt;->A00:LX/0RU1;

    iput-object p7, p0, LX/0fmt;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK2()V
    .locals 1

    iget-object v0, p0, LX/0fmt;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    return-void
.end method

.method public final bridge G0D()V
    .locals 0

    return-void
.end method

.method public final GMc()V
    .locals 1

    iget-object v0, p0, LX/0fmt;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    return-void
.end method

.method public final GMd()V
    .locals 1

    iget-object v0, p0, LX/0fmt;->A01:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    return-void
.end method

.method public final GMe()V
    .locals 1

    iget-object v0, p0, LX/0fmt;->A02:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    return-void
.end method

.method public final GMf()V
    .locals 1

    iget-object v0, p0, LX/0fmt;->A03:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    return-void
.end method

.method public final GMg(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fmt;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0VvC;->A03:LX/0VvC;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GMh(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fmt;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yc;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0VvC;->A03:LX/0VvC;

    invoke-interface {v2, p1, p2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
