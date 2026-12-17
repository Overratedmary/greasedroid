.class public final LX/0b6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WgJ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/02bQ;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0WgJ;->A03:LX/0WgJ;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0b6l;->A00:LX/0WgJ;

    iput-object v2, p0, LX/0b6l;->A03:LX/02bQ;

    iput-object v1, p0, LX/0b6l;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/0b6l;->A04:Z

    iput-object v1, p0, LX/0b6l;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0WgJ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0b6l;
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0b6l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0b6l;->A00:LX/0WgJ;

    iput-object p3, v1, LX/0b6l;->A03:LX/02bQ;

    iput-object p1, v1, LX/0b6l;->A02:Ljava/lang/String;

    iput-boolean p4, v1, LX/0b6l;->A04:Z

    iput-object p2, v1, LX/0b6l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0VBw;LX/021X;)Z
    .locals 7

    invoke-interface {p1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0b6l;

    iget-object v1, p0, LX/0VBw;->A0A:LX/02bQ;

    iget-object v0, v5, LX/0b6l;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0VBw;->A00(LX/0VBw;Ljava/lang/String;LX/02bQ;)LX/02bR;

    move-result-object v4

    iget-object v3, v5, LX/0b6l;->A00:LX/0WgJ;

    iget-object v2, v5, LX/0b6l;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/0b6l;->A04:Z

    iget-object v0, v5, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v0, v4, v1}, LX/0b6l;->A00(LX/0WgJ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0b6l;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b6l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b6l;

    iget-object v1, p0, LX/0b6l;->A00:LX/0WgJ;

    iget-object v0, p1, LX/0b6l;->A00:LX/0WgJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b6l;->A03:LX/02bQ;

    iget-object v0, p1, LX/0b6l;->A03:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b6l;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0b6l;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b6l;->A04:Z

    iget-boolean v0, p1, LX/0b6l;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b6l;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0b6l;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b6l;->A00:LX/0WgJ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0b6l;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b6l;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0b6l;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
