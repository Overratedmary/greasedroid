.class public final LX/0lMr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0lMr;->$t:I

    iput-object p1, p0, LX/0lMr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lMr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpL(LX/0Puf;)V
    .locals 2

    iget v0, p0, LX/0lMr;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fUj;

    iput-object p1, v0, LX/0fUj;->A03:LX/0Puf;

    iget-object v0, p0, LX/0lMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hY1;

    iget-object v0, v0, LX/0hY1;->A00:LX/0jIj;

    invoke-static {v0}, LX/0jIj;->A0S(LX/0jIj;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hhs;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0lMr;->A01:Ljava/lang/Object;

    check-cast v1, LX/074b;

    iget-object v0, p0, LX/0lMr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0}, LX/074b;->A00(LX/0Hhs;LX/074b;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
