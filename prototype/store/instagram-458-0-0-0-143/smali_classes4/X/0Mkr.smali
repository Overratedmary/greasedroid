.class public final LX/0Mkr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

.field public final synthetic A02:LX/07QB;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/07QB;Ljava/lang/String;J)V
    .locals 1

    iput-object p2, p0, LX/0Mkr;->A02:LX/07QB;

    iput-object p1, p0, LX/0Mkr;->A01:Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iput-wide p4, p0, LX/0Mkr;->A00:J

    iput-object p3, p0, LX/0Mkr;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1267b4d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0Mkr;->A02:LX/07QB;

    iget-object v2, v5, LX/07QB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Mkr;->A01:Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-wide v8, p0, LX/0Mkr;->A00:J

    iget-object v6, p0, LX/0Mkr;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, LX/0eci;

    invoke-direct/range {v3 .. v9}, LX/0eci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v0, 0x3a54abd4

    invoke-static {p1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "DirectEventKeywordUnderline"

    invoke-static {p1, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x367309    # 5.000384E-39f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
