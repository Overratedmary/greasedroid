.class public final LX/0dIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0dIo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0dIo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dIo;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0dIo;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0dIo;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0dIo;->$t:I

    iget-object v3, p0, LX/0dIo;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/02bQ;

    iget-object v2, p0, LX/0dIo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0yei;

    iget-object v1, p0, LX/0dIo;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0dIo;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v1, v3, v0}, LX/10if;->A0C(LX/1aPl;LX/0yei;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/0nOp;

    iget-object v2, p0, LX/0dIo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gnS;

    iget-object v1, p0, LX/0dIo;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0dIo;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v3, v1, v0}, LX/0Zr3;->A00(LX/1aPl;LX/0gnS;LX/0nOp;LX/1aXn;I)V

    goto :goto_0
.end method
