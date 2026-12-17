.class public final LX/0qfa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0qfa;->$t:I

    iput-object p4, p0, LX/0qfa;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0qfa;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfa;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfa;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0qfa;->A00:I

    iput-object p5, p0, LX/0qfa;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0qfa;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v7, p0, LX/0qfa;->A03:Ljava/lang/Object;

    check-cast v7, LX/0iCd;

    iget-object v1, p0, LX/0qfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j0j;

    iget v0, p0, LX/0qfa;->A00:I

    invoke-static {v1, v0}, LX/0ipG;->A01(LX/0j0j;I)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v4, p0, LX/0qfa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qfa;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0qfa;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0T6Y;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0T6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0iCd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v5

    iget-object v0, v5, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0Z()V

    iget-object v0, v7, LX/0iCd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X5v;

    if-eqz v4, :cond_0

    if-eqz v6, :cond_1

    sget-object v3, LX/0dIc;->A05:LX/0dIc;

    :goto_0
    const/16 v0, 0x12

    new-instance v2, LX/0n3y;

    invoke-direct {v2, v5, v1, v0}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0giZ;

    invoke-direct {v1, v5, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0X5v;->A05(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0dIc;LX/0toO;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/0dIc;->A06:LX/0dIc;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0qfa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A4c:LX/0nB8;

    iget-object v2, p0, LX/0qfa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qfN;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0qfa;->A05:Ljava/lang/String;

    iget v0, p0, LX/0qfa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0qfN;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v3, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/0qfa;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, p0, LX/0qfa;->A05:Ljava/lang/String;

    new-instance v0, LX/1Cnm;

    invoke-direct {v0, v1}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    iget-object v0, p0, LX/0qfa;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0qfa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Aoc;

    iget-object v1, p0, LX/0qfa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GOb;

    iget-object v0, p0, LX/0qfa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DpH;

    invoke-static {v1, v0, v2}, LX/0Aoc;->A02(LX/0GOb;LX/0DpH;LX/0Aoc;)V

    iget-object v3, p0, LX/0qfa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mR1;

    iget v2, p0, LX/0qfa;->A00:I

    iget-object v1, p0, LX/0qfa;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0mR1;->A01(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
