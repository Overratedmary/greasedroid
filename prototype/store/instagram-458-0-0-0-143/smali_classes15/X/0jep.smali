.class public final LX/0jep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XGF;

.field public final synthetic A02:LX/0EZR;

.field public final synthetic A03:LX/0XwK;

.field public final synthetic A04:LX/0H8D;

.field public final synthetic A05:LX/0983;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0XGF;LX/0EZR;LX/0XwK;LX/0H8D;LX/0983;Ljava/util/List;Ljava/util/Set;I)V
    .locals 0

    iput-object p4, p0, LX/0jep;->A04:LX/0H8D;

    iput p8, p0, LX/0jep;->A00:I

    iput-object p2, p0, LX/0jep;->A02:LX/0EZR;

    iput-object p1, p0, LX/0jep;->A01:LX/0XGF;

    iput-object p5, p0, LX/0jep;->A05:LX/0983;

    iput-object p3, p0, LX/0jep;->A03:LX/0XwK;

    iput-object p6, p0, LX/0jep;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0jep;->A07:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0jep;->A04:LX/0H8D;

    invoke-static {v6}, LX/0H8D;->A09(LX/0H8D;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0jep;->A00:I

    iget v0, v6, LX/0H8D;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0jep;->A02:LX/0EZR;

    instance-of v5, v3, LX/0H4g;

    iget-object v2, v6, LX/0H8D;->A0E:Ljava/util/LinkedHashMap;

    iget-object v4, p0, LX/0jep;->A01:LX/0XGF;

    instance-of v1, v3, LX/0ZSE;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/0ZSE;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0ZSE;->A01:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/0XmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0XmY;->A01:Z

    iput-object v0, v1, LX/0XmY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0jep;->A05:LX/0983;

    iget-object v2, p0, LX/0jep;->A03:LX/0XwK;

    iget-object v1, p0, LX/0jep;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0jep;->A07:Ljava/util/Set;

    if-eqz v5, :cond_1

    invoke-static {v4, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :cond_1
    invoke-static {v2, v6, v3, v1, v0}, LX/0H8D;->A03(LX/0XwK;LX/0H8D;LX/0983;Ljava/util/List;Ljava/util/Set;)V

    :cond_2
    return-void
.end method
