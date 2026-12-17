.class public final LX/0QMX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q8z;


# instance fields
.field public final synthetic A00:LX/0ajb;

.field public final synthetic A01:LX/0KCX;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0ajb;LX/0KCX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0QMX;->A00:LX/0ajb;

    iput-object p2, p0, LX/0QMX;->A01:LX/0KCX;

    iput-object p5, p0, LX/0QMX;->A04:LX/0Ngu;

    iput-object p4, p0, LX/0QMX;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0QMX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOV(LX/048w;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, LX/0QMX;->A00:LX/0ajb;

    iget-object v0, v0, LX/0ajb;->A0E:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/048w;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0QMX;->A01:LX/0KCX;

    iget-object v1, v3, LX/0KCX;->A09:LX/021X;

    new-instance v0, LX/0KCr;

    invoke-direct {v0, v2}, LX/0KCr;-><init>(Z)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0KCX;->A06:LX/01BV;

    new-instance v1, LX/0IQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IQc;->A00:LX/048w;

    iput-boolean v4, v1, LX/0IQc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0KCX;->A05:LX/01BV;

    new-instance v1, LX/0IQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IQc;->A00:LX/048w;

    iput-boolean v4, v1, LX/0IQc;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0QMX;->A04:LX/0Ngu;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QMX;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/048w;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0QMX;->A01:LX/0KCX;

    iget-object v0, v0, LX/0KCX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v5

    iget-object v4, v5, LX/0Dwu;->A06:LX/07ke;

    iget-wide v2, v5, LX/0Dwu;->A01:J

    const v1, 0x1eee349b

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Dwu;->A01:J

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QMX;->A00:LX/0ajb;

    iget-boolean v0, v0, LX/0ajb;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QMX;->A01:LX/0KCX;

    iget-object v1, v2, LX/0KCX;->A09:LX/021X;

    new-instance v0, LX/0KCr;

    invoke-direct {v0, v3}, LX/0KCr;-><init>(Z)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0KCX;->A06:LX/01BV;

    sget-object v0, LX/0IQe;->A00:LX/0IQe;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0QMX;->A04:LX/0Ngu;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QMX;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0QMX;->A01:LX/0KCX;

    iget-object v0, v0, LX/0KCX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v2

    iget-object v3, v2, LX/0Dwu;->A06:LX/07ke;

    iget-wide v7, v2, LX/0Dwu;->A01:J

    const v6, 0x1eee349b

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Dwu;->A01:J

    return-void
.end method
