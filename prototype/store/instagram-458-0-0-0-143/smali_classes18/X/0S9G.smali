.class public abstract LX/0S9G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/0SRd;

.field public static final A02:LX/0SRd;

.field public static final A03:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v4, 0x40c00000    # 6.0f

    const/16 v0, 0xf4

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0S9G;->A00:LX/06Jm;

    const/high16 v3, 0x42900000    # 72.0f

    const/high16 v2, 0x42c40000    # 98.0f

    const/high16 v1, 0x43100000    # 144.0f

    new-instance v0, LX/0SRd;

    invoke-direct {v0, v3, v2, v1}, LX/0SRd;-><init>(FFF)V

    sput-object v0, LX/0S9G;->A01:LX/0SRd;

    add-float/2addr v3, v4

    add-float/2addr v2, v4

    add-float/2addr v1, v4

    new-instance v0, LX/0SRd;

    invoke-direct {v0, v3, v2, v1}, LX/0SRd;-><init>(FFF)V

    sput-object v0, LX/0S9G;->A02:LX/0SRd;

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0S9G;->A03:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)F
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f6e2c3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0S9G;->A03:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRd;

    iget p0, v0, LX/0SRd;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7411af47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/1aPl;)F
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a7abbd1    # 4108020.2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0S9G;->A03:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRd;

    iget p0, v0, LX/0SRd;->A01:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bc67cea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A02(LX/1aPl;LX/1aXn;IZ)V
    .locals 3

    const v0, 0xef8b2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1633dc1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/0S9G;->A03:LX/06Jm;

    if-eqz p3, :cond_4

    sget-object v0, LX/0S9G;->A02:LX/0SRd;

    :goto_1
    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {p0, v0, p1, v2}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x58b46610

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x48

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, p1, p2, v1, p3}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0S9G;->A01:LX/0SRd;

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v2, p2

    goto :goto_0
.end method
