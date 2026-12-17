.class public final LX/1Nzh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1Nzh;->A01:Z

    iput-boolean p2, p0, LX/1Nzh;->A02:Z

    iput-object p3, p0, LX/1Nzh;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, p1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x770d73d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    iget-boolean v12, p0, LX/1Nzh;->A01:Z

    iget-boolean v11, p0, LX/1Nzh;->A02:Z

    iget-object v6, p0, LX/1Nzh;->A00:Ljava/lang/String;

    invoke-static {p2, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {p2}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v10, v8, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_2

    const v0, -0x5738ade2

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p2}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v6, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p2, v0}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p2, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {p2, v5, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v5, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p2}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p2, v0}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p2, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_0
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x62cc8a65

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_2
    if-eqz v11, :cond_4

    const v0, -0x572ffad9

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x572f5ec2

    invoke-static {p2, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A05:LX/04nX;

    invoke-static {p2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p2, v2, v6, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p2, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_1
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f139604

    invoke-static {p2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, -0x572b7bf9

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    const v0, -0x572800b9

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
