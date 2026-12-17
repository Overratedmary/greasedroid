.class public final LX/1Ovm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0212;

.field public final synthetic A02:LX/0212;

.field public final synthetic A03:LX/0qBh;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0212;LX/0212;LX/0qBh;Ljava/lang/String;J)V
    .locals 1

    iput-object p4, p0, LX/1Ovm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Ovm;->A03:LX/0qBh;

    iput-wide p5, p0, LX/1Ovm;->A00:J

    iput-object p1, p0, LX/1Ovm;->A02:LX/0212;

    iput-object p2, p0, LX/1Ovm;->A01:LX/0212;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_7

    invoke-static {p3, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57eba507

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz v3, :cond_2

    const v0, -0xcf59a83

    invoke-interface {p3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e3d

    invoke-static {p3, v0, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p3}, LX/0tNg;->A00(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {p3, v0, v3, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {p3, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ccc7176

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0xcf255e0

    invoke-interface {p3, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, p0, LX/1Ovm;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Ovm;->A03:LX/0qBh;

    iget-boolean v0, v0, LX/0qBh;->A02:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/1Ovm;->A00:J

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v3

    const v0, 0x41a5b0c6

    invoke-static {p3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58cf9ac5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f06018e

    invoke-static {p3, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e48c011    # 8.420076E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v1, v2}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v0

    invoke-static {p3, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p3, v3, v0, v4, v5}, LX/10Cd;->A05(LX/1aPl;LX/0212;LX/0212;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/1Ovm;->A02:LX/0212;

    const v0, 0x41a5b6c6

    invoke-static {p3, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v0, p0, LX/1Ovm;->A01:LX/0212;

    goto :goto_3

    :cond_6
    invoke-interface {p3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v2, v1

    goto/16 :goto_0
.end method
