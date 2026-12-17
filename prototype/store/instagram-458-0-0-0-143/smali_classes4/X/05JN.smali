.class public final LX/05JN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05IL;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05IL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05JN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05JN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05JN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05JN;->A03:LX/05IL;

    return-void
.end method

.method public static final A00(LX/05JN;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/05JN;->A03:LX/05IL;

    sget-object v2, LX/06Zf;->A00:LX/06Zf;

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v2}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/05IL;->A03(LX/0Mzd;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/05JN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05JN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/05JN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/000I;->A0O(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    return v0
.end method
