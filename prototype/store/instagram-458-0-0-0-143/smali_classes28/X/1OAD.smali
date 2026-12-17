.class public final LX/1OAD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/1aHn;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aHn;Ljava/lang/String;FF)V
    .locals 1

    iput-object p1, p0, LX/1OAD;->A02:LX/1aHn;

    iput-object p2, p0, LX/1OAD;->A03:Ljava/lang/String;

    iput p3, p0, LX/1OAD;->A01:F

    iput p4, p0, LX/1OAD;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x773d172c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/1OAD;->A02:LX/1aHn;

    iget-object v2, p0, LX/1OAD;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x0

    new-instance v3, LX/0vgu;

    invoke-direct {v3, v2, v0, v1}, LX/0vgu;-><init>(Ljava/lang/String;J)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, p0, LX/1OAD;->A01:F

    iget v0, p0, LX/1OAD;->A00:F

    invoke-static {v2, v1, v0}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-interface {v4, p2, v0, v3, v5}, LX/1aHn;->A8S(LX/1aPl;LX/067b;LX/0vgu;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4213faa6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
