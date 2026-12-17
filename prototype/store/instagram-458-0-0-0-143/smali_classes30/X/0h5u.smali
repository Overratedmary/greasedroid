.class public final LX/0h5u;
.super LX/00gq;
.source ""

# interfaces
.implements LX/1TAH;


# static fields
.field public static final A0D:LX/02bQ;


# instance fields
.field public A00:LX/0iBT;

.field public A01:LX/0dFx;

.field public A02:LX/0HL0;

.field public A03:LX/0HM0;

.field public A04:LX/0iQt;

.field public A05:LX/0tqf;

.field public A06:LX/0srB;

.field public A07:LX/0srR;

.field public A08:LX/0vzC;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "\ud83d\ude2e"

    const-string v2, "\ud83d\ude22"

    const-string v1, "\ud83d\ude0d"

    const-string v0, "\ud83d\ude02"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0h5u;->A0D:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/0vzC;Ljava/lang/String;)LX/0p1l;
    .locals 4

    const-string v1, "itas-android"

    const v0, 0x140a4b2a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "emoji"

    invoke-interface {v3, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0dsr;

    invoke-direct {v2, v0}, LX/0dsr;-><init>(LX/08lS;)V

    iget-boolean v0, p0, LX/0vzC;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0gpG;->A01:Lkotlin/enums/EnumEntries;

    iget v0, p0, LX/0vzC;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gpG;

    :goto_0
    new-instance v1, LX/0p1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p1l;->A00:LX/0dsr;

    iput-object v0, v1, LX/0p1l;->A01:LX/0gpG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0h5u;Ljava/lang/Integer;)V
    .locals 8

    const/16 v0, 0xda

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, p0, LX/0h5u;->A0C:Z

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0h5u;->A02:LX/0HL0;

    invoke-static {v6}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v5, LX/0J9l;->A0J:LX/0J9l;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    const/4 v4, 0x0

    iput-boolean v0, p0, LX/0h5u;->A0C:Z

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0h5u;->A01:LX/0dFx;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0h5u;->A04:LX/0iQt;

    iget-object v0, v0, LX/0iQt;->A00:LX/0twn;

    invoke-interface {v0}, LX/0twn;->FP6()V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0h5u;->A08:LX/0vzC;

    iget-object v3, v1, LX/0vzC;->A01:LX/0p1l;

    if-nez v3, :cond_3

    const-string v0, "\ud83d\ude0d"

    invoke-static {v1, v0}, LX/0h5u;->A00(LX/0vzC;Ljava/lang/String;)LX/0p1l;

    move-result-object v3

    :cond_3
    iget-object v2, p0, LX/0h5u;->A04:LX/0iQt;

    iget-object v0, v3, LX/0p1l;->A00:LX/0dsr;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v1, p0, LX/0h5u;->A05:LX/0tqf;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0h5u;->A07:LX/0srR;

    iget-object v0, v0, LX/0srR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0F:LX/001J;

    iget-object v2, v1, LX/0tqf;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0tqf;->A00:LX/07T8;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, LX/0h5u;->A05:LX/0tqf;

    iget-object v0, p0, LX/0h5u;->A03:LX/0HM0;

    iput-object v1, v0, LX/0HM0;->A00:LX/0tqf;

    invoke-virtual {v6, v5, v4}, LX/0HL0;->A00(LX/0J9l;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/0h5u;->A0C:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/0h5u;->A0C:Z

    throw v0

    :cond_5
    return-void
.end method

.method public static final A02(LX/0h5u;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0h5u;->A08:LX/0vzC;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzC;

    iput-object v0, p0, LX/0h5u;->A08:LX/0vzC;

    iget-object p1, p0, LX/0h5u;->A0A:LX/021X;

    iget-object p0, v0, LX/0vzC;->A01:LX/0p1l;

    iget-boolean v3, v0, LX/0vzC;->A02:Z

    sget-object v2, LX/0h5u;->A0D:LX/02bQ;

    iget-boolean v0, v0, LX/0vzC;->A03:Z

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0u1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0u1x;->A00:LX/0p1l;

    iput-boolean v3, v1, LX/0u1x;->A02:Z

    iput-object v2, v1, LX/0u1x;->A01:LX/02bQ;

    iput-boolean v0, v1, LX/0u1x;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
