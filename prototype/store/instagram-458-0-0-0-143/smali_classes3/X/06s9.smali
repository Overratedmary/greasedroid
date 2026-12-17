.class public abstract LX/06s9;
.super LX/06s5;
.source ""


# static fields
.field public static final A06:LX/02ee;

.field public static final A07:[I


# instance fields
.field public A00:I

.field public A01:LX/0Qhp;

.field public A02:Z

.field public A03:Z

.field public A04:[I

.field public final A05:LX/02dt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02do;->A07:[I

    sput-object v0, LX/06s9;->A07:[I

    sget-object v0, LX/06s2;->A02:LX/02ee;

    sput-object v0, LX/06s9;->A06:LX/02ee;

    return-void
.end method

.method public constructor <init>(LX/0et4;LX/02eb;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/06s5;-><init>(LX/0et4;LX/02eb;I)V

    sget-object v0, LX/06s9;->A07:[I

    iput-object v0, p0, LX/06s9;->A04:[I

    sget-object v0, LX/02db;->A0D:LX/0Qhp;

    iput-object v0, p0, LX/06s9;->A01:LX/0Qhp;

    iget-object v0, p2, LX/02eb;->A0B:LX/02dt;

    iput-object v0, p0, LX/06s9;->A05:LX/02dt;

    sget-object v0, LX/02dj;->A07:LX/02dj;

    iget v0, v0, LX/02dj;->A00:I

    and-int/2addr v0, p3

    if-eqz v0, :cond_0

    const/16 v0, 0x7f

    iput v0, p0, LX/06s9;->A00:I

    :cond_0
    sget-object v0, LX/02dj;->A0E:LX/02dj;

    iget v0, v0, LX/02dj;->A00:I

    and-int v1, p3, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/06s9;->A03:Z

    sget-object v0, LX/02dj;->A09:LX/02dj;

    iget v0, v0, LX/02dj;->A00:I

    and-int/2addr p3, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/06s9;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0L(LX/02dj;)V
    .locals 0

    invoke-super {p0, p1}, LX/06s5;->A0L(LX/02dj;)V

    return-void
.end method

.method public final A1P(II)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/06s5;->A1P(II)V

    sget-object v0, LX/02dj;->A09:LX/02dj;

    invoke-virtual {v0, p1}, LX/02dj;->A00(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/06s9;->A02:Z

    sget-object v0, LX/02dj;->A0E:LX/02dj;

    invoke-virtual {v0, p1}, LX/02dj;->A00(I)Z

    move-result v0

    iput-boolean v0, p0, LX/06s9;->A03:Z

    return-void
.end method

.method public final A1T(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06s5;->A02:LX/02fs;

    invoke-virtual {v0}, LX/0Ivn;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Can not %s, expecting field name (context: %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A0Y(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A1U(Ljava/lang/String;I)V
    .locals 2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    invoke-virtual {p0, p1}, LX/06s9;->A1T(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    invoke-interface {v0, p0}, LX/06s4;->I3C(LX/06s2;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    invoke-interface {v0, p0}, LX/06s4;->I2x(LX/06s2;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/06s5;->A02:LX/02fs;

    iget v1, v0, LX/0Ivn;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    invoke-interface {v0, p0}, LX/06s4;->ALr(LX/06s2;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    invoke-interface {v0, p0}, LX/06s4;->ALu(LX/06s2;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    invoke-interface {v0, p0}, LX/06s4;->I3G(LX/06s2;)V

    :cond_5
    return-void
.end method
