.class public final LX/1Oyi;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0gr1;

.field public final synthetic A02:LX/0sA7;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0gr1;LX/0sA7;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FZ)V
    .locals 1

    iput-object p4, p0, LX/1Oyi;->A04:Ljava/util/List;

    iput p10, p0, LX/1Oyi;->A00:F

    iput-object p5, p0, LX/1Oyi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Oyi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/1Oyi;->A09:LX/1aXn;

    iput-object p6, p0, LX/1Oyi;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Oyi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Oyi;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/1Oyi;->A0A:Z

    iput-object p1, p0, LX/1Oyi;->A01:LX/0gr1;

    iput-object p2, p0, LX/1Oyi;->A02:LX/0sA7;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    check-cast p1, LX/1aAD;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, v4, v1

    :goto_0
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x22beada2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/1Oyi;->A04:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/071Z;

    const v1, -0x7b1400e8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x0

    if-nez v3, :cond_2

    const/high16 v6, 0x41800000    # 16.0f

    :cond_2
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget v1, p0, LX/1Oyi;->A00:F

    invoke-interface {p1, v4, v1}, LX/1aAD;->Aso(LX/067b;F)LX/067b;

    move-result-object v3

    iget-boolean v5, v7, LX/071Z;->A0C:Z

    if-eqz v5, :cond_8

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v4, v6, v2, v1, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    :goto_1
    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v3, p0, LX/1Oyi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x7f

    invoke-static {v0, v7, v3, v1}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v2

    :cond_4
    invoke-static {v6, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v2

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v8

    iget-object v9, p0, LX/1Oyi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/071Z;->A05:Ljava/lang/String;

    if-nez v10, :cond_5

    iget-object v10, v7, LX/071Z;->A04:Ljava/lang/String;

    :cond_5
    iget-object v13, p0, LX/1Oyi;->A09:LX/1aXn;

    iget-object v11, p0, LX/1Oyi;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/1Oyi;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v13}, LX/0tix;->A00(LX/067b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/067b;

    move-result-object v2

    if-nez v5, :cond_6

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v4, v1}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v4

    :cond_6
    invoke-interface {v2, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v8, p0, LX/1Oyi;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/1Oyi;->A0A:Z

    iget-object v5, p0, LX/1Oyi;->A01:LX/0gr1;

    iget-object v6, p0, LX/1Oyi;->A02:LX/0sA7;

    const/16 v9, 0x19

    new-instance v4, LX/0fmX;

    invoke-direct/range {v4 .. v10}, LX/0fmX;-><init>(LX/0gr1;LX/0sA7;LX/071Z;Lkotlin/jvm/functions/Function1;IZ)V

    const v1, -0x71a2218

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x45fb01e8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v4, v6}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v2, v4

    goto/16 :goto_0
.end method
