.class public final LX/1Osh;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Osh;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast p3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e258ed3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    iget v6, p0, LX/1Osh;->A00:I

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, p3, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {p3}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3, v10, v3, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x75368827

    invoke-interface {p3, v0}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_4

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "restyle_output_paging_dot"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    if-ne v3, v6, :cond_3

    const v0, -0x6c4fc60c

    invoke-static {p3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    :goto_1
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p3, v2, v7, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const v0, -0x6c4fbcc5

    invoke-static {p3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-static {v4, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2b6c89c1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p3}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
