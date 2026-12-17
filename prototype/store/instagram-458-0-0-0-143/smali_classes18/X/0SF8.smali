.class public final LX/0SF8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/01L8;

.field public final synthetic A01:LX/0raT;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01L8;LX/0raT;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0SF8;->A00:LX/01L8;

    iput-object p2, p0, LX/0SF8;->A01:LX/0raT;

    iput-object p3, p0, LX/0SF8;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p2

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d7699dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0SF8;->A00:LX/01L8;

    iget-object v9, v6, LX/01L8;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    const/16 v0, 0x1ca

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    iget-object v3, p0, LX/0SF8;->A01:LX/0raT;

    invoke-static {v7, v3, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0SF8;->A02:Ljava/lang/String;

    invoke-static {v7, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    const/16 v1, 0x8

    new-instance v0, LX/0X40;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    const/16 v10, 0x7ff8

    invoke-static/range {v7 .. v12}, LX/0S9U;->A0T(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x424bd708

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
