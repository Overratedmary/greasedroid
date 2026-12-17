.class public final LX/081x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/1aYm;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/1aYm;

.field public volatile A0E:Ljava/lang/String;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/081x;->A06:LX/021X;

    iput-object v0, p0, LX/081x;->A0D:LX/1aYm;

    sget-object v0, LX/081y;->A00:LX/081y;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/081x;->A01:LX/021X;

    iput-object v0, p0, LX/081x;->A08:LX/1aYm;

    sget-object v1, LX/082a;->A05:LX/082a;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/081x;->A00:LX/021X;

    iput-object v0, p0, LX/081x;->A07:LX/1aYm;

    sget-object v1, LX/082b;->A00:LX/082b;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/081x;->A02:LX/021X;

    iput-object v0, p0, LX/081x;->A09:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/081x;->A05:LX/021X;

    iput-object v0, p0, LX/081x;->A0C:LX/1aYm;

    sget-object v2, LX/082c;->A05:LX/082c;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/081x;->A04:LX/021X;

    iput-object v0, p0, LX/081x;->A0B:LX/1aYm;

    const/4 v0, 0x0

    new-instance v1, LX/082d;

    invoke-direct {v1, v2, v0, v0, v0}, LX/082d;-><init>(LX/082c;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/081x;->A03:LX/021X;

    iput-object v0, p0, LX/081x;->A0A:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/081x;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/081x;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/081x;

    return-object v0
.end method


# virtual methods
.method public final A01(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/081x;->A01:LX/021X;

    iget-object v0, p0, LX/081x;->A0E:Ljava/lang/String;

    new-instance v1, LX/0pLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pLU;->A02:Ljava/lang/String;

    iput p1, v1, LX/0pLU;->A00:I

    iput-object p2, v1, LX/0pLU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(LX/082c;)V
    .locals 5

    iget-object v4, p0, LX/081x;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082d;

    iget-object v3, v0, LX/082d;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/082d;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/082d;->A01:Ljava/lang/Integer;

    new-instance v0, LX/082d;

    invoke-direct {v0, p1, v3, v2, v1}, LX/082d;-><init>(LX/082c;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p4, p0, LX/081x;->A0G:Ljava/lang/String;

    iget-object v2, p0, LX/081x;->A05:LX/021X;

    new-instance v1, LX/0PaV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PaV;->A01:Ljava/lang/String;

    iput-wide p2, v1, LX/0PaV;->A00:J

    iput-object p4, v1, LX/0PaV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
