.class public final LX/0Qhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/0GC2;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0GC2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Qhe;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Qhe;->A00:LX/0GC2;

    iput-object p3, p0, LX/0Qhe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x63768431

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/08MR;

    const v0, 0x67d882a4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/08MR;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Qhe;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qhe;->A00:LX/0GC2;

    iget-object v0, v0, LX/0GC2;->A02:LX/0Fvp;

    invoke-virtual {v0}, LX/0Fvp;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qhe;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x4860cd1a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x3387c8dd    # -6.5068172E7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
