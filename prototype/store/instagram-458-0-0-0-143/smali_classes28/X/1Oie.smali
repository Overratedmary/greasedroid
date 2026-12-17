.class public final LX/1Oie;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0o8x;

.field public final synthetic A03:LX/0vbl;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0o8x;LX/0vbl;LX/1aXn;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput-object p5, p0, LX/1Oie;->A05:Lkotlin/jvm/functions/Function3;

    iput p6, p0, LX/1Oie;->A00:I

    iput-object p3, p0, LX/1Oie;->A03:LX/0vbl;

    iput-object p2, p0, LX/1Oie;->A02:LX/0o8x;

    iput-boolean p7, p0, LX/1Oie;->A06:Z

    iput-object p4, p0, LX/1Oie;->A04:LX/1aXn;

    iput-object p1, p0, LX/1Oie;->A01:LX/067b;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v7, 0x10

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ef25968

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v6, p0, LX/1Oie;->A00:I

    iget-object v5, p0, LX/1Oie;->A03:LX/0vbl;

    iget-object v4, p0, LX/1Oie;->A02:LX/0o8x;

    iget-boolean v8, p0, LX/1Oie;->A06:Z

    iget-object v2, p0, LX/1Oie;->A04:LX/1aXn;

    iget-object v3, p0, LX/1Oie;->A01:LX/067b;

    new-instance v1, LX/1Noh;

    invoke-direct/range {v1 .. v8}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, 0x38ea6235

    invoke-static {p2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    iget-object v2, p0, LX/1Oie;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x6

    if-eqz v2, :cond_2

    const v0, 0x62a50944

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, p2, v2, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    invoke-static {p2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x766c1e85

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x62a50b9c

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3, p2}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
