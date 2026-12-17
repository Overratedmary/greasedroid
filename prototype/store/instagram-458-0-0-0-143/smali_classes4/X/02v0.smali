.class public final LX/02v0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FOy;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/00Ck;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/02v0;->A02:LX/00Ck;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)LX/0FOy;
    .locals 4

    iget-object v1, p0, LX/02v0;->A00:LX/0FOy;

    iget-object v0, p0, LX/02v0;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p0, LX/02v0;->A02:LX/00Ck;

    invoke-virtual {v3, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    new-instance v1, LX/0FOy;

    invoke-direct {v1}, LX/0FOy;-><init>()V

    not-int v2, v2

    :goto_0
    iget-object v0, v3, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v2

    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v1, v0, v2

    :cond_1
    check-cast v1, LX/0FOy;

    iput-object p1, p0, LX/02v0;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/02v0;->A00:LX/0FOy;

    return-object v1

    :cond_2
    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    if-nez v1, :cond_1

    new-instance v1, LX/0FOy;

    invoke-direct {v1}, LX/0FOy;-><init>()V

    goto :goto_0
.end method
