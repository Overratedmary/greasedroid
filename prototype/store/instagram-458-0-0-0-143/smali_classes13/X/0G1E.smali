.class public abstract LX/0G1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMy;
.implements LX/0QCt;


# instance fields
.field public A00:J

.field public A01:LX/0PWM;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0aFi;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aFi;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G1E;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0G1E;->A0I:LX/0aFi;

    iput-boolean p4, p0, LX/0G1E;->A0L:Z

    const/16 v1, 0x2e

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, p0, p3}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A0K:LX/0VUU;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, p0, LX/0G1E;->A07:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0G1E;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/0G1E;->A0F:Ljava/util/List;

    const/16 v1, 0x36

    new-instance v0, LX/0SXc;

    invoke-direct {v0, p0, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A0J:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0G1E;)V
    .locals 3

    iget-object v2, p0, LX/0G1E;->A01:LX/0PWM;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0G1E;->A09:Z

    iput-boolean v5, p0, LX/0G1E;->A0B:Z

    iput-boolean v5, p0, LX/0G1E;->A0A:Z

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0G1E;->A0L:Z

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0G1E;->A07:Ljava/util/List;

    iput-object v6, p0, LX/0G1E;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0G1E;->A0E:Ljava/lang/String;

    iput-object v6, p0, LX/0G1E;->A06:Ljava/lang/String;

    iput-boolean v5, p0, LX/0G1E;->A0C:Z

    iput-object v6, p0, LX/0G1E;->A0F:Ljava/util/List;

    iput-object v6, p0, LX/0G1E;->A0D:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0G1E;->A01:LX/0PWM;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0G1E;->A00(LX/0G1E;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0G1E;->A0I:LX/0aFi;

    invoke-interface {v0, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-nez p1, :cond_2

    invoke-static {}, LX/0EXB;->A00()LX/0EXB;

    move-result-object v2

    :goto_1
    iget-object v1, v2, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0EXB;->A06:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    iput-object v0, p0, LX/0G1E;->A07:Ljava/util/List;

    iget-object v0, v2, LX/0EXB;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0G1E;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0EXB;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0G1E;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0EXB;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0G1E;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0EXB;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0G1E;->A0F:Ljava/util/List;

    iget-boolean v0, v2, LX/0EXB;->A08:Z

    iput-boolean v0, p0, LX/0G1E;->A0G:Z

    iget-object v0, v2, LX/0EXB;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0G1E;->A0D:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/0G1E;->A0C:Z

    iput-boolean v4, p0, LX/0G1E;->A0B:Z

    iput-boolean v4, p0, LX/0G1E;->A0A:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0G1E;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    const-string v2, ""

    iget-object v0, p0, LX/0G1E;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JOi;

    if-eqz v3, :cond_7

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    new-instance v0, LX/0E6Y;

    invoke-direct {v0, p1}, LX/0E6Y;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0JOi;->A00(LX/0JOi;LX/0E6Y;)V

    :goto_2
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0G1E;->A07:Ljava/util/List;

    iput-object v6, p0, LX/0G1E;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0G1E;->A0E:Ljava/lang/String;

    iput-object v6, p0, LX/0G1E;->A06:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A0F:Ljava/util/List;

    iput-object v6, p0, LX/0G1E;->A0D:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0G1E;->A0C:Z

    iput-boolean v5, p0, LX/0G1E;->A0G:Z

    goto :goto_0

    :cond_7
    if-nez p1, :cond_8

    move-object p1, v2

    :cond_8
    invoke-virtual {v1, p1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    goto :goto_2
.end method

.method private final A02(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0G1E;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0G1E;->A0L:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, LX/0E6J;

    invoke-direct {v0, p1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v0, LX/0E6J;

    invoke-direct {v0, v2}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final BLn()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BsV()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0G1E;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final C5g()Z
    .locals 1

    iget-boolean v0, p0, LX/0G1E;->A0G:Z

    return v0
.end method

.method public final D2D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G1E;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G1E;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final D7l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0G1E;->A0D:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G1E;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic DBT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0G1E;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DGv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0G1E;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final EOk()Z
    .locals 1

    iget-boolean v0, p0, LX/0G1E;->A09:Z

    return v0
.end method

.method public final EPk()Z
    .locals 1

    iget-boolean v0, p0, LX/0G1E;->A0A:Z

    return v0
.end method

.method public final ETJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0G1E;->A0B:Z

    return v0
.end method

.method public final EVK()Z
    .locals 1

    iget-boolean v0, p0, LX/0G1E;->A0C:Z

    return v0
.end method

.method public FUt()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G1E;->A01:LX/0PWM;

    return-void
.end method

.method public final synthetic G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public synthetic G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3a

    new-instance v1, LX/0VVq;

    invoke-direct {v1, p1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "typeahead_server_request_dropped"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p2}, LX/0G1E;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0G1E;->A0C:Z

    iput-boolean v1, p0, LX/0G1E;->A09:Z

    iput-boolean v2, p0, LX/0G1E;->A0B:Z

    iput-boolean v2, p0, LX/0G1E;->A0A:Z

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v1, LX/0shf;

    invoke-direct {v1, p2, p1, v0}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "typeahead_server_request_failed"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0G1E;->A00(LX/0G1E;)V

    :cond_0
    return-void
.end method

.method public final synthetic GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0G1E;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0G1E;->A07:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0G1E;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0G1E;->A0E:Ljava/lang/String;

    iput-object v1, p0, LX/0G1E;->A06:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A0F:Ljava/util/List;

    iput-object v1, p0, LX/0G1E;->A0D:Ljava/lang/Integer;

    invoke-static {p0}, LX/0G1E;->A00(LX/0G1E;)V

    :cond_0
    return-void
.end method

.method public synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public GAb(LX/0apo;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {p0, p2}, LX/0G1E;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0G1E;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0G1E;->A00:J

    iput-boolean v5, p0, LX/0G1E;->A0B:Z

    iput-boolean v2, p0, LX/0G1E;->A0A:Z

    check-cast p1, LX/0aGN;

    invoke-interface {p1}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A07:Ljava/util/List;

    invoke-interface {p1}, LX/0aGN;->BsV()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A03:Ljava/lang/Object;

    invoke-interface {p1}, LX/0aGN;->D3H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A0E:Ljava/lang/String;

    invoke-interface {p1}, LX/0aGN;->D9g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0aGN;->DGv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A0F:Ljava/util/List;

    invoke-interface {p1}, LX/0aGN;->D7l()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0G1E;->A0D:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0G1E;->A0C:Z

    iput-boolean v2, p0, LX/0G1E;->A09:Z

    invoke-interface {p1}, LX/0aGN;->EAa()Z

    move-result v0

    iput-boolean v0, p0, LX/0G1E;->A0G:Z

    iget-object v1, p0, LX/0G1E;->A01:LX/0PWM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0G1E;->A05:Ljava/lang/String;

    invoke-interface {v1, p0, v0, v2}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GlO(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0G1E;->A0I:LX/0aFi;

    invoke-interface {v0, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v1, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0G1E;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOi;

    invoke-virtual {v0, p1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final H3x()V
    .locals 1

    iget-boolean v0, p0, LX/0G1E;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G1E;->A04:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0G1E;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HCa(Ljava/util/List;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    check-cast v5, LX/0DrR;

    new-instance v4, LX/0Tey;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Tey;->A03:LX/0DrR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0RBI;

    invoke-direct {v6, p0}, LX/0RBI;-><init>(LX/0G1E;)V

    iget-object v0, p0, LX/0G1E;->A0H:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    iput-object v0, v4, LX/0Tey;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0DrR;->A01:LX/0DrK;

    iget-object v2, v0, LX/0DrK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DrK;->A01:Ljava/lang/String;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RCh;->A00:LX/0RCh;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/get_realtime_nullstate_metadata/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v3, v2, LX/06x3;->A0J:Ljava/lang/String;

    invoke-static {p1}, LX/0NMW;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v1, v4, LX/0Tey;->A00:LX/02IZ;

    iput-object v6, v4, LX/0Tey;->A02:LX/0RBI;

    new-instance v0, LX/0RAw;

    invoke-direct {v0, v4, p1}, LX/0RAw;-><init>(LX/0Tey;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v5, v5, LX/0DrR;->A00:LX/0Myb;

    iget-object v6, v4, LX/0Tey;->A00:LX/02IZ;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_1

    const/4 v10, 0x0

    const v7, 0x7d550eb9

    const/4 v8, 0x1

    move v9, v8

    invoke-interface/range {v5 .. v10}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    :goto_0
    const-wide/16 v2, 0x7d0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Yix;

    invoke-direct {v0, v4}, LX/0Yix;-><init>(LX/0Tey;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const v1, 0x7d550eb9

    const/4 v0, 0x1

    invoke-static {v6, v1, v0, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto :goto_0

    :cond_2
    const-string v0, "task"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final HNL(LX/0PWM;)V
    .locals 2

    iget-object v0, p0, LX/0G1E;->A01:LX/0PWM;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0G1E;->A01:LX/0PWM;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final HUz(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0G1E;->A04:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0G1E;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0G1E;->A0C:Z

    return v0
.end method
