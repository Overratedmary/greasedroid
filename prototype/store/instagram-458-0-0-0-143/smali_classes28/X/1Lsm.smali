.class public final LX/1Lsm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FIJZZ)V
    .locals 1

    iput p3, p0, LX/1Lsm;->A01:I

    iput-object p1, p0, LX/1Lsm;->A03:Ljava/lang/String;

    iput p2, p0, LX/1Lsm;->A00:F

    iput-boolean p6, p0, LX/1Lsm;->A05:Z

    iput-boolean p7, p0, LX/1Lsm;->A04:Z

    iput-wide p4, p0, LX/1Lsm;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v12, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d85788

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v0, p0, LX/1Lsm;->A01:I

    invoke-static {v3, v0, v12, v1, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    iget-object v7, p0, LX/1Lsm;->A03:Ljava/lang/String;

    const v0, 0x350bbb1

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x350b1fc

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    iget v0, p0, LX/1Lsm;->A00:F

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    iget-boolean v0, p0, LX/1Lsm;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0rdY;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_1
    invoke-static {v3, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    iget-boolean v0, p0, LX/1Lsm;->A04:Z

    iget-wide v10, p0, LX/1Lsm;->A02:J

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v10, v11}, LX/0xcq;->A00(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_2
    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/04tJ;->A05:LX/0qPH;

    const/16 v8, 0x6008

    const/16 v9, 0x20

    invoke-static/range {v3 .. v12}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x331783ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
