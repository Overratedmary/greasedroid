.class public final LX/0Sx6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/049E;

.field public final synthetic A03:LX/0ryu;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/067b;LX/049E;LX/0ryu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p2, p0, LX/0Sx6;->A02:LX/049E;

    iput-object p1, p0, LX/0Sx6;->A01:LX/067b;

    iput-object p5, p0, LX/0Sx6;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, LX/0Sx6;->A00:J

    iput-object p4, p0, LX/0Sx6;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Sx6;->A03:LX/0ryu;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    check-cast v3, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35ae12c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0Sx6;->A02:LX/049E;

    iget-object v1, p0, LX/0Sx6;->A01:LX/067b;

    iget-object v0, p0, LX/0Sx6;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v3, v1, v2, v0, v6}, LX/0dVg;->A02(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function0;I)V

    iget-wide v7, p0, LX/0Sx6;->A00:J

    iget-object v5, p0, LX/0Sx6;->A04:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Sx6;->A03:LX/0ryu;

    invoke-static/range {v3 .. v8}, LX/0eVb;->A02(LX/1aPl;LX/0ryu;Ljava/lang/Integer;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a293990

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
