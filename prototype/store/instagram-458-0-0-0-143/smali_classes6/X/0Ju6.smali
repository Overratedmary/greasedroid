.class public final LX/0Ju6;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Ju6;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Ju6;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast p4, LX/0Mar;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0PlM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PlM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0PlM;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-boolean v0, v1, LX/0PlM;->A04:Z

    iput-object p4, v1, LX/0PlM;->A02:LX/0Mar;

    invoke-static {p4, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0PlM;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    check-cast p1, LX/04qf;

    check-cast p4, LX/07H6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4, p1}, LX/07H7;->A00(LX/07H6;LX/04qf;)LX/09tp;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/04qf;->A09:LX/04qf;

    if-ne p1, v0, :cond_2

    iget-object v0, p4, LX/07H6;->A00:LX/0lIA;

    if-nez v0, :cond_2

    sget-object v1, LX/09tp;->A0A:LX/09tp;

    return-object v1

    :cond_2
    sget-object v0, LX/04qf;->A06:LX/04qf;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p4, LX/07H6;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p4, LX/07H6;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, LX/09tp;->A0B:LX/09tp;

    return-object v1

    :cond_4
    check-cast p1, LX/06St;

    check-cast p2, LX/067b;

    check-cast p3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ecc5f3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v0, v2, 0x7e

    invoke-static {p3, p2, p1, v0, v1}, LX/09YU;->A00(LX/1aPl;LX/067b;LX/06St;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x38e082ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
