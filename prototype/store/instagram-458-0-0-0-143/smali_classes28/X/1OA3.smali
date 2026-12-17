.class public final LX/1OA3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1OA3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1OA3;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1OA3;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/1OA3;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1aAC;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x281c2166

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/1OA3;->A03:Ljava/lang/String;

    invoke-interface {p2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-interface {p2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v6, LX/04tJ;->A00:LX/0qPH;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-wide v0, LX/10UA;->A00:J

    invoke-static {v5}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    sget-wide v0, LX/10UA;->A00:J

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v2

    invoke-static {v4, v2, v3, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {p2, v0, v6, v7}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {p1, v5, v3, v9}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    iget-object v10, p0, LX/1OA3;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/1OA3;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/1OA3;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p2}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p2, v0, v10, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {p2, v8, v7, v9}, LX/10UA;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x485bbb01

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/1aPl;->HkV()V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
