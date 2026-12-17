.class public final LX/0H8o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0gf4;

.field public final A06:LX/0EWZ;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0gf4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H8o;->A03:LX/07An;

    iput-object p2, p0, LX/0H8o;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0H8o;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0H8o;->A05:LX/0gf4;

    iput-object p5, p0, LX/0H8o;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0H8o;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p4, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0H8o;->A09:Z

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0e1k;

    invoke-direct {v0, p0, v1}, LX/0e1k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0EWZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0EWZ;->A01:LX/07An;

    iput-object p2, v3, LX/0EWZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0EWZ;->A04:Ljava/lang/String;

    iput-object p4, v3, LX/0EWZ;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0EWZ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    new-instance v1, LX/006d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0N1v;

    invoke-direct {v0, v3}, LX/0N1v;-><init>(LX/0EWZ;)V

    invoke-virtual {v2, v0, p1, v1}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, v3, LX/0EWZ;->A00:LX/003g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0H8o;->A06:LX/0EWZ;

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A00(LX/0H8o;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0H8o;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0H8o;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0H8o;->A02:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0H8o;->A02:Z

    iget-object v0, p0, LX/0H8o;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
