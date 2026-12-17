.class public final LX/01GN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mol;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/04VD;

.field public final A03:LX/05Mq;

.field public final A04:LX/03Yl;

.field public final A05:LX/0VUU;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01GN;->A04:LX/03Yl;

    iput-object p1, p0, LX/01GN;->A02:LX/04VD;

    iput-object p4, p0, LX/01GN;->A05:LX/0VUU;

    iput-boolean p5, p0, LX/01GN;->A06:Z

    iput-boolean p6, p0, LX/01GN;->A07:Z

    iput-boolean p7, p0, LX/01GN;->A00:Z

    iput-boolean p8, p0, LX/01GN;->A01:Z

    iput-object p2, p0, LX/01GN;->A03:LX/05Mq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.theme.model.ThemeModel"

    if-nez p1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, LX/01GN;

    iget-object v1, p0, LX/01GN;->A04:LX/03Yl;

    iget-object v0, p1, LX/01GN;->A04:LX/03Yl;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/01GN;->A02:LX/04VD;

    iget-object v0, p1, LX/01GN;->A02:LX/04VD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/01GN;->A06:Z

    iget-boolean v0, p1, LX/01GN;->A06:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/01GN;->A07:Z

    iget-boolean v0, p1, LX/01GN;->A07:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/01GN;->A00:Z

    iget-boolean v0, p1, LX/01GN;->A00:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/01GN;->A01:Z

    iget-boolean v0, p1, LX/01GN;->A01:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/01GN;->A03:LX/05Mq;

    iget-object v0, p1, LX/01GN;->A03:LX/05Mq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01GN;->A04:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01GN;->A02:LX/04VD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01GN;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01GN;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01GN;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01GN;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01GN;->A03:LX/05Mq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
