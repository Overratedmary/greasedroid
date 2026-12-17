.class public final LX/0Khe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00iI;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Khe;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Khe;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x3d26f7e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Khd;

    const v0, -0x19e84df8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/0Khd;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Khe;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Khe;->A00:LX/00iI;

    const/16 v1, 0x1d5

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, -0x56b2bf2d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x23a0288a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
