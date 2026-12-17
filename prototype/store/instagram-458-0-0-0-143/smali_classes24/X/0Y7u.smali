.class public abstract LX/0Y7u;
.super LX/0m5a;
.source ""

# interfaces
.implements LX/0sqQ;


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public final A01:LX/0lTY;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0lTY;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0m5a;-><init>(LX/0lTY;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Y7u;->A00:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0Y7u;->A01:LX/0lTY;

    iput-object p2, p0, LX/0Y7u;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A08()LX/0Idz;
    .locals 2

    instance-of v0, p0, LX/0Y6v;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Y6v;

    iget-object v0, v1, LX/0Y6v;->A0A:LX/08c2;

    if-nez v0, :cond_0

    new-instance v0, LX/08c2;

    invoke-direct {v0}, LX/08c2;-><init>()V

    iput-object v0, v1, LX/0Y6v;->A0A:LX/08c2;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Y73;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Y73;

    iget-object v0, v1, LX/0Y73;->A0L:LX/05PT;

    if-nez v0, :cond_2

    new-instance v0, LX/05PT;

    invoke-direct {v0}, LX/05PT;-><init>()V

    iput-object v0, v1, LX/0Y73;->A0L:LX/05PT;

    return-object v0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Y6t;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0Y6t;

    iget-object v0, v1, LX/0Y6t;->A01:LX/04TA;

    if-nez v0, :cond_4

    new-instance v0, LX/04TA;

    invoke-direct {v0}, LX/04TA;-><init>()V

    iput-object v0, v1, LX/0Y6t;->A01:LX/04TA;

    return-object v0

    :cond_4
    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()V
    .locals 0

    invoke-super {p0}, LX/0m5a;->apply()V

    return-void
.end method
