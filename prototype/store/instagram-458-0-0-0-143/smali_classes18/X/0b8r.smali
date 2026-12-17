.class public final LX/0b8r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/02bQ;

.field public final A05:LX/02bQ;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-string v1, ""

    .line 268435458
    .line 268435459
    sget-object v5, LX/0YvW;->A00:LX/02bQ;

    .line 268435460
    .line 268435461
    sget-object v6, LX/02bT;->A01:LX/02bT;

    .line 268435462
    .line 268435463
    const/4 v7, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move v8, v7

    .line 268435468
    invoke-direct/range {v0 .. v8}, LX/0b8r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b8r;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0b8r;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0b8r;->A05:LX/02bQ;

    iput-object p3, p0, LX/0b8r;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0b8r;->A00:Ljava/lang/String;

    iput-object p6, p0, LX/0b8r;->A04:LX/02bQ;

    iput-boolean p7, p0, LX/0b8r;->A08:Z

    iput-boolean p8, p0, LX/0b8r;->A07:Z

    invoke-static {p2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    iput-boolean v0, p0, LX/0b8r;->A06:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;
    .locals 1

    invoke-static {p0, p1, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0b8r;

    invoke-direct/range {v0 .. v8}, LX/0b8r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-boolean v0, p0, LX/0b8r;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0b8r;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0b8r;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0b8r;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b8r;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b8r;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b8r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b8r;

    iget-object v1, p0, LX/0b8r;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0b8r;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8r;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0b8r;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8r;->A05:LX/02bQ;

    iget-object v0, p1, LX/0b8r;->A05:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8r;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0b8r;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8r;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0b8r;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8r;->A04:LX/02bQ;

    iget-object v0, p1, LX/0b8r;->A04:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b8r;->A08:Z

    iget-boolean v0, p1, LX/0b8r;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b8r;->A07:Z

    iget-boolean v0, p1, LX/0b8r;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b8r;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0b8r;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0b8r;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b8r;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b8r;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0b8r;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0b8r;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b8r;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
