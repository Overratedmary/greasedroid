.class public final LX/0ycs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0ycs;


# instance fields
.field public final A00:LX/0vra;

.field public final A01:LX/0EDZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0vra;->A01:LX/0vra;

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0ycs;

    invoke-direct {v0, v2, v1}, LX/0ycs;-><init>(LX/0vra;LX/0EDZ;)V

    sput-object v0, LX/0ycs;->A02:LX/0ycs;

    return-void
.end method

.method public constructor <init>(LX/0vra;LX/0EDZ;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ycs;->A00:LX/0vra;

    iput-object p2, p0, LX/0ycs;->A01:LX/0EDZ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/1PmA;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ycs;->A00:LX/0vra;

    iget-object v1, v0, LX/0vra;->A00:LX/0Ngq;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, p1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bQ;

    if-nez v2, :cond_0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/17cz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/17cz;->A00:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/1PmA;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0ycs;->A01:LX/0EDZ;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, p1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/17ez;->A00:LX/17ez;

    goto :goto_0

    :cond_2
    sget-object v1, LX/17dz;->A00:LX/17dz;

    goto :goto_0

    :cond_3
    const-string v0, "Expected at least one friend who played"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ycs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ycs;

    iget-object v1, p0, LX/0ycs;->A00:LX/0vra;

    iget-object v0, p1, LX/0ycs;->A00:LX/0vra;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ycs;->A01:LX/0EDZ;

    iget-object v0, p1, LX/0ycs;->A01:LX/0EDZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ycs;->A00:LX/0vra;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ycs;->A01:LX/0EDZ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
