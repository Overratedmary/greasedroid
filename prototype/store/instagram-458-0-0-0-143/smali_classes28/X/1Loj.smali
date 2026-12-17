.class public final LX/1Loj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FZ)V
    .locals 1

    iput-boolean p3, p0, LX/1Loj;->A02:Z

    iput p2, p0, LX/1Loj;->A00:F

    iput-object p1, p0, LX/1Loj;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa49036c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-boolean v2, p0, LX/1Loj;->A02:Z

    if-eqz v2, :cond_3

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41500000    # 13.0f

    :goto_0
    invoke-static {v3, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    if-eqz v2, :cond_2

    const v0, -0x4946e910    # -5.5161E-6f

    invoke-static {v5, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/0V45;->A1P(Ljava/lang/Object;)V

    new-instance v0, LX/04nV;

    invoke-direct {v0, v4}, LX/04nV;-><init>(Z)V

    invoke-static {v0, v1}, LX/04nX;->A06(LX/04nV;LX/04nX;)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    iget v2, p0, LX/1Loj;->A00:F

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v9

    iget-object v8, p0, LX/1Loj;->A01:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x102714b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x4946e210

    invoke-static {v5, v0}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
