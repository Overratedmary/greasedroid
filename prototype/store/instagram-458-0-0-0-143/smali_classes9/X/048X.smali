.class public abstract LX/048X;
.super LX/00gq;
.source ""


# static fields
.field public static final A0A:LX/0DS2;


# instance fields
.field public final A00:LX/01BV;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide/16 v3, 0x0

    const-string v0, ""

    new-instance v1, LX/02Nw;

    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0DS2;

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0DS2;-><init>(LX/0BQU;LX/0BQU;JZZZ)V

    sput-object v0, LX/048X;->A0A:LX/0DS2;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v4, 0x0

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/048X;->A00:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/048X;->A01:LX/0q8D;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/048X;->A02:LX/021X;

    iput-object v0, p0, LX/048X;->A06:LX/1aYm;

    const-string v1, ""

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/048X;->A03:LX/021X;

    iput-object v0, p0, LX/048X;->A07:LX/1aYm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/048X;->A04:LX/021X;

    iput-object v0, p0, LX/048X;->A08:LX/1aYm;

    new-instance v3, LX/0gCs;

    invoke-direct {v3, v4, v4, v4, v4}, LX/0gCs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x1

    new-instance v0, LX/0DIT;

    invoke-direct {v0, v3, v2, v1}, LX/0DIT;-><init>(LX/0gCs;Ljava/util/List;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/048X;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/048X;->A09:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    instance-of v0, p0, LX/0CXi;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0CXi;

    iget-object v0, v1, LX/0CXi;->A04:LX/0CDU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CDU;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    iget-object v0, v1, LX/048X;->A04:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    :cond_1
    return-void
.end method

.method public final A1B()V
    .locals 15

    instance-of v0, p0, LX/0CXi;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0CXi;

    const/4 v14, 0x0

    iget-object v0, v3, LX/0CXi;->A03:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "reels_boost_tooltip_shown_count"

    invoke-interface {v0, v1, v14}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v4, v3, LX/048X;->A05:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DIT;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DIT;

    iget-object v2, v0, LX/0DIT;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DS2;

    iget-wide v10, v7, LX/0DS2;->A01:J

    iget-object v8, v7, LX/0DS2;->A03:LX/0BQU;

    iget-object v9, v7, LX/0DS2;->A02:LX/0BQU;

    iget-boolean v12, v7, LX/0DS2;->A00:Z

    iget-boolean v13, v7, LX/0DS2;->A04:Z

    new-instance v7, LX/0DS2;

    invoke-direct/range {v7 .. v14}, LX/0DS2;-><init>(LX/0BQU;LX/0BQU;JZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, v6, LX/0DIT;->A02:Z

    iget-object v1, v6, LX/0DIT;->A00:LX/0gCs;

    new-instance v0, LX/0DIT;

    invoke-direct {v0, v1, v3, v2}, LX/0DIT;-><init>(LX/0gCs;Ljava/util/List;Z)V

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method
