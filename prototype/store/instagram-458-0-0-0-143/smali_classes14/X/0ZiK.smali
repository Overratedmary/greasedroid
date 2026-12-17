.class public final LX/0ZiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0ZiK;->$t:I

    iput-object p1, p0, LX/0ZiK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZiK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F3i()V
    .locals 0

    return-void
.end method

.method public final F3t(ZF)V
    .locals 2

    iget v1, p0, LX/0ZiK;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ZiK;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0, p2}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0ZiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    if-nez p1, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0, p2}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ZiK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, p2}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0ZiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    if-nez p1, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_2
    invoke-interface {v0, p2}, LX/0QQA;->HHO(F)V

    return-void
.end method

.method public final synthetic Fk8(Z)V
    .locals 0

    return-void
.end method
