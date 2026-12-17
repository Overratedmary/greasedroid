.class public final LX/0WgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFd;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0PoX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0PoX;->A06:LX/02gl;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    iput-wide v3, p0, LX/0WgA;->A01:J

    iget-object v3, p1, LX/0PoX;->A0D:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    iput-wide v1, p0, LX/0WgA;->A00:J

    iget-object v0, p1, LX/0PoX;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0WgA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0WgA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0WgA;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0PoX;->A0T:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0WgA;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BEf()J
    .locals 2

    iget-wide v0, p0, LX/0WgA;->A00:J

    return-wide v0
.end method

.method public final BTd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WgA;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BaG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WgA;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final C9P()J
    .locals 2

    iget-wide v0, p0, LX/0WgA;->A01:J

    return-wide v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WgA;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Dwi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WgA;->A04:Ljava/lang/String;

    return-object v0
.end method
