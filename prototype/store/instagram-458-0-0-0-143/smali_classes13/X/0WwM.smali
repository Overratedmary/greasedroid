.class public final LX/0WwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFy;


# instance fields
.field public A00:LX/0Vez;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0TCb;

.field public final A04:LX/0aDz;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/076g;

.field public final A08:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0aDz;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p3

    iput-object p3, p0, LX/0WwM;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WwM;->A04:LX/0aDz;

    iput-object p6, p0, LX/0WwM;->A08:Ljava/util/HashMap;

    iput-object p7, p0, LX/0WwM;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, p0, LX/0WwM;->A01:Z

    iput-boolean p8, p0, LX/0WwM;->A02:Z

    new-instance v1, LX/0TCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v1, LX/0TCb;->A00:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WwM;->A03:LX/0TCb;

    new-instance v0, LX/076g;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0WwM;->A07:LX/076g;

    return-void
.end method


# virtual methods
.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0WwM;->A07:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final EIa()Z
    .locals 1

    iget-object v0, p0, LX/0WwM;->A07:LX/076g;

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0WwM;->A07:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EUh()Z
    .locals 1

    iget-boolean v0, p0, LX/0WwM;->A01:Z

    return v0
.end method

.method public final EqU(LX/0aDO;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WwM;->A04:LX/0aDz;

    invoke-interface {v0, p1}, LX/0aDz;->D9Y(LX/0aDO;)LX/03nF;

    move-result-object v2

    iget-object v0, p0, LX/0WwM;->A08:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0WwM;->A07:LX/076g;

    iget-object v0, v4, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BW6;->A04(LX/03nF;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iget-object v2, p0, LX/0WwM;->A00:LX/0Vez;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0WwM;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GZF;

    invoke-direct {v0, p0, v2, v1, v5}, LX/0GZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v0, v5}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EqW(LX/0aDO;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p0, LX/0WwM;->A04:LX/0aDz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0WvM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0WwM;->EqU(LX/0aDO;)V

    return-void

    :cond_0
    invoke-interface {v2, p1}, LX/0aDz;->DYJ(LX/0aDO;)LX/03cx;

    move-result-object v2

    iget-object v0, p0, LX/0WwM;->A08:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0WwM;->A07:LX/076g;

    iget-object v0, v4, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/03cx;->A0P()LX/03mo;

    move-result-object v3

    iget-object v2, p0, LX/0WwM;->A00:LX/0Vez;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0WwM;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0GZF;

    invoke-direct {v0, p0, v2, v1, v5}, LX/0GZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v0, v5, v5}, LX/076g;->A06(LX/03mo;LX/01T9;ZZ)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HEy(LX/0Vez;)V
    .locals 0

    iput-object p1, p0, LX/0WwM;->A00:LX/0Vez;

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0WwM;->A07:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
