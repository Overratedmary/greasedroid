.class public final LX/0gc8;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/icu/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/icu/text/NumberFormat;J)V
    .locals 1

    iput-object p1, p0, LX/0gc8;->A01:Landroid/icu/text/NumberFormat;

    iput-wide p2, p0, LX/0gc8;->A00:J

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p3

    move-object v4, p4

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v6, LX/0via;

    check-cast v4, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_0

    invoke-static {v4, v6, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x481

    const/16 v0, 0x480

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xda5a292

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p0, LX/0gc8;->A01:Landroid/icu/text/NumberFormat;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v9, p0, LX/0gc8;->A00:J

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v7, v0, 0xe

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/0wkf;->A00(Landroid/icu/text/NumberFormat;LX/1aPl;LX/067b;LX/0via;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x41593fa9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
