.class public final LX/04OF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/04Ms;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04Ms;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/04OF;->A00:LX/04Ms;

    iput-object p2, p0, LX/04OF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x768eacba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0mxH;

    const v0, -0x4b0136f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0mxH;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/04OF;->A00:LX/04Ms;

    iget-object v0, v1, LX/04Ms;->A05:LX/04Mj;

    iget-object v0, v0, LX/04Mj;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/04Ms;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04OF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x79888572

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x52c19fb8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
