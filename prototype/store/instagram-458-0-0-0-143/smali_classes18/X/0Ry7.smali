.class public final LX/0Ry7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/0Ry7;->$t:I

    iput p1, p0, LX/0Ry7;->A01:I

    iput p2, p0, LX/0Ry7;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0Ry7;->A01:I

    invoke-interface {p1, v0}, LX/0d4D;->Hqp(I)F

    move-result v1

    iget v0, p0, LX/0Ry7;->A00:I

    invoke-interface {p1, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0b(I)LX/03Ib;

    move-result-object v0

    return-object v0
.end method
