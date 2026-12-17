.class public final LX/0psm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0psm;->$t:I

    iput-object p1, p0, LX/0psm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0psm;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0PCT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0psm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTa;

    invoke-static {v0}, LX/0HTa;->A03(LX/0HTa;)Z

    move-result v4

    iget-object v3, p1, LX/0PCT;->A00:LX/0JL7;

    iget-object v2, p1, LX/0PCT;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0PCT;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0PCT;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0PCT;-><init>(LX/0JL7;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    check-cast p1, LX/07ek;

    if-nez p1, :cond_1

    sget-object p1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A07:LX/07ek;

    :cond_1
    iget-object v0, p1, LX/07ek;->A02:LX/07bt;

    iget-object v3, p0, LX/0psm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07bl;

    iget-boolean v2, v0, LX/07bt;->A01:Z

    iget-boolean v1, v0, LX/07bt;->A03:Z

    iget-boolean v0, v0, LX/07bt;->A02:Z

    new-instance v4, LX/07bt;

    invoke-direct {v4, v3, v2, v1, v0}, LX/07bt;-><init>(LX/07bl;ZZZ)V

    iget-object v1, p1, LX/07ek;->A03:Ljava/util/Set;

    sget-object v0, LX/0hBQ;->A03:LX/0hBQ;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-wide v7, p1, LX/07ek;->A01:J

    iget v6, p1, LX/07ek;->A00:I

    iget-boolean v9, p1, LX/07ek;->A04:Z

    invoke-static/range {v4 .. v9}, LX/07ek;->A00(LX/07bt;Ljava/util/Set;IJZ)LX/07ek;

    move-result-object v0

    return-object v0
.end method
