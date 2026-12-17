.class public final LX/097p;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0qQJ;


# instance fields
.field public A00:LX/091p;

.field public A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A02:LX/056b;

.field public A03:LX/03n2;

.field public A04:LX/0gtQ;

.field public A05:LX/03mO;

.field public A06:LX/091n;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/091p;Ljava/lang/String;ZZ)V
    .locals 5

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v4, p0, LX/091p;->A0M:LX/0iia;

    if-eqz v4, :cond_1

    new-instance v2, LX/0js7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0jsV;

    invoke-direct {v0, p1, v1}, LX/0jsV;-><init>(Ljava/lang/String;I)V

    filled-new-array {v2, v0}, [LX/0pRb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/091p;->A0L:LX/091r;

    iget-object v3, p0, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/091r;->A00(Ljava/util/List;)LX/03mO;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/0iia;->A00(LX/03mO;LX/03mO;)V

    :goto_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/03mO;

    invoke-direct {v2, p1, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    goto :goto_0
.end method


# virtual methods
.method public final AGJ(LX/0Mqj;)V
    .locals 6

    iget-object v0, p0, LX/097p;->A05:LX/03mO;

    iget-object v1, v0, LX/03mO;->A01:LX/00IE;

    sget-object v0, LX/04gO;->A0F:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v0, p0, LX/097p;->A06:LX/091n;

    iget-object v1, v0, LX/091n;->A00:LX/00IE;

    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v0, p0, LX/097p;->A05:LX/03mO;

    iget-wide v2, v0, LX/03mO;->A00:J

    sget-object v1, LX/04gO;->A0e:LX/04gP;

    new-instance v0, LX/03m8;

    invoke-direct {v0, v2, v3}, LX/03m8;-><init>(J)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    sget-object v1, LX/03HY;->A01:LX/0Ncq;

    sget-object v0, LX/04gO;->A02:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v0, p0, LX/097p;->A05:LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    invoke-static {v0}, LX/097w;->A00(Ljava/lang/CharSequence;)LX/098F;

    move-result-object v1

    sget-object v0, LX/04gO;->A08:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0J5G;

    invoke-direct {v0, p0, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p1, v0}, LX/04ro;->A0I(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/097p;->A03:LX/03n2;

    iget v1, v0, LX/03n2;->A02:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0LSS;->A02:LX/0gr2;

    :goto_0
    sget-object v0, LX/04gO;->A04:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, p0, LX/097p;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04ro;->A01(LX/0Mqj;)V

    :cond_0
    iget-boolean v2, p0, LX/097p;->A08:Z

    if-eqz v2, :cond_1

    sget-object v1, LX/04gO;->A0T:LX/04gP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/097p;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/097p;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    sget-object v1, LX/04gO;->A0K:LX/04gP;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0J5G;

    invoke-direct {v0, p0, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0H(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_4

    const/16 v0, 0xf

    new-instance v4, LX/0J5G;

    invoke-direct {v4, p0, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A0Q:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v4}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v4, LX/0R74;

    invoke-direct {v4, p1, p0, v0}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A09:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v4}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    new-instance v4, LX/0fnZ;

    invoke-direct {v4, p0, v0}, LX/0fnZ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A0P:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v4}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v0, p0, LX/097p;->A03:LX/03n2;

    iget v5, v0, LX/03n2;->A01:I

    const/4 v0, 0x5

    new-instance v4, LX/0T2V;

    invoke-direct {v4, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04gO;->A0D:LX/04gP;

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v5}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    sget-object v1, LX/04rY;->A0D:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v4}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, p0, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x15

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, p0, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/04ro;->A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/097p;->A05:LX/03mO;

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    const/16 v0, 0x11

    new-instance v2, LX/0Rqf;

    invoke-direct {v2, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A02:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/097p;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/097p;->A09:Z

    if-nez v0, :cond_5

    const/16 v0, 0x12

    new-instance v2, LX/0Rqf;

    invoke-direct {v2, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A04:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, p0, LX/097p;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/097p;->A09:Z

    if-nez v0, :cond_6

    const/16 v0, 0x13

    new-instance v2, LX/0Rqf;

    invoke-direct {v2, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A0J:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0LSS;->A04:LX/0gr2;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0LSS;->A03:LX/0gr2;

    goto/16 :goto_0
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DMV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
