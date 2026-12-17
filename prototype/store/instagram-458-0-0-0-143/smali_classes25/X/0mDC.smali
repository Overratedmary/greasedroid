.class public final LX/0mDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dmo;


# static fields
.field public static final A01:LX/0jRD;


# instance fields
.field public A00:LX/0j2q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jRD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mDC;->A01:LX/0jRD;

    return-void
.end method


# virtual methods
.method public final G7j(LX/07Dc;LX/0FAI;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0mDC;->A00:LX/0j2q;

    iget-object v0, v6, LX/0j2q;->A01:LX/0q8G;

    invoke-interface {v0}, LX/0q8G;->Ame()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/03xJ;

    if-eqz v0, :cond_1

    check-cast p2, LX/03xJ;

    invoke-interface {p2}, LX/03xJ;->CFS()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALv2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0j2q;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0j2q;->A02:LX/0kIY;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0kIY;->A00(LX/0kIY;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0n8a;

    if-eqz v0, :cond_0

    check-cast p2, LX/0n8a;

    iget-object v0, v6, LX/0j2q;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0n8a;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0j2q;->A03:LX/03wO;

    iget-object v1, v0, LX/03wO;->A02:LX/03wV;

    const-string v0, "DSPGnvData"

    invoke-virtual {v1, v2, v0}, LX/03wV;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0FAI;

    move-result-object v5

    instance-of v0, v5, LX/0HeU;

    if-eqz v0, :cond_0

    check-cast v5, LX/0HeU;

    if-eqz v5, :cond_0

    invoke-interface {p2}, LX/0FAI;->getTimestamp()J

    move-result-wide v3

    iget-wide v0, v5, LX/0HeU;->A04:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, v6, LX/0j2q;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v2, v6, LX/0j2q;->A02:LX/0kIY;

    new-instance v1, LX/0j1R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0j1R;->A00:LX/0HeU;

    iput-object p2, v1, LX/0j1R;->A01:LX/0n8a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0kIY;->A00(LX/0kIY;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
