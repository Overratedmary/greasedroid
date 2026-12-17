.class public final LX/1OaE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/049E;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/049E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-object p1, p0, LX/1OaE;->A01:LX/049E;

    iput-object p2, p0, LX/1OaE;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/1OaE;->A04:Z

    iput-object p3, p0, LX/1OaE;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, LX/1OaE;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, p1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb1e465c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/1OaE;->A01:LX/049E;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x429e0000    # 79.0f

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-static {v2, v7, v6}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-object v1, p0, LX/1OaE;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v8, v3, v5, v1, v0}, LX/0dVg;->A02(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, p0, LX/1OaE;->A04:Z

    if-eqz v0, :cond_7

    const v0, -0x32dee065

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v8, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086d000a2f7bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x32dca4d5

    invoke-static {v8, v5, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x32da750f

    invoke-static {v8, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    :cond_1
    invoke-static {v2, v1}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v0, p0, LX/1OaE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v8, v5}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x32d04de7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    const/high16 v1, 0x41400000    # 12.0f

    :cond_2
    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v4}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v9

    const v0, 0x7f081aaa

    invoke-static {v8, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    const v0, 0x7f1338ac

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-wide v12, p0, LX/1OaE;->A00:J

    invoke-static/range {v8 .. v13}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v8, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v8, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37c223cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0xee09817

    invoke-static {v8, v5, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x41e00000    # 28.0f

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    const v0, 0xee045bf

    invoke-static {v8, v5, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_6
    const v0, -0x32c62cc2

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134049

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v6}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v8}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v1

    iget-object v0, p0, LX/1OaE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v1, v3, v0}, LX/0ctE;->A0D(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    const v0, -0x32c1a31b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4
.end method
