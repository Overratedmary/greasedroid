.class public final LX/0dIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0dIk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dIk;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0dIk;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0dIk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0dIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yei;

    iget v0, p0, LX/0dIk;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/10if;->A0B(LX/1aPl;LX/0yei;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0dIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r16;

    iget v0, p0, LX/0dIk;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0r16;->A00(LX/1aPl;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0dIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y9s;

    iget v0, p0, LX/0dIk;->A00:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0waB;->A00(LX/1aPl;LX/0Y9s;I)V

    goto :goto_0
.end method
