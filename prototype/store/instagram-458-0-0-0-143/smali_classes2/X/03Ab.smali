.class public final LX/03Ab;
.super LX/06s2;
.source ""


# static fields
.field public static final A0E:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0et4;

.field public A03:LX/02fs;

.field public A04:LX/0Atm;

.field public A05:LX/0Atm;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/0Ivn;

.field public A0A:LX/02ds;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/02dj;->values()[LX/02dj;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/02dj;->A01:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/02dj;->A00:I

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput v2, LX/03Ab;->A0E:I

    return-void
.end method

.method public constructor <init>(LX/06s3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02ds;->A00:LX/02ds;

    iput-object v0, p0, LX/03Ab;->A0A:LX/02ds;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/03Ab;->A0D:Z

    invoke-virtual {p1}, LX/06s3;->A0e()LX/0et4;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A02:LX/0et4;

    invoke-virtual {p1}, LX/06s3;->A0f()LX/02ds;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A0A:LX/02ds;

    invoke-virtual {p1}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A09:LX/0Ivn;

    sget v0, LX/03Ab;->A0E:I

    iput v0, p0, LX/03Ab;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/02fs;

    invoke-direct {v0, v1, v1, v2}, LX/02fs;-><init>(LX/0Ikl;LX/02fs;I)V

    iput-object v0, p0, LX/03Ab;->A03:LX/02fs;

    new-instance v0, LX/0Atm;

    invoke-direct {v0}, LX/0Atm;-><init>()V

    iput-object v0, p0, LX/03Ab;->A05:LX/0Atm;

    iput-object v0, p0, LX/03Ab;->A04:LX/0Atm;

    iput v2, p0, LX/03Ab;->A00:I

    invoke-virtual {p1}, LX/06s3;->A0x()Z

    move-result v0

    iput-boolean v0, p0, LX/03Ab;->A07:Z

    invoke-virtual {p1}, LX/06s3;->A0w()Z

    move-result v1

    iput-boolean v1, p0, LX/03Ab;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/03Ab;->A08:Z

    return-void
.end method

.method private final A00(LX/06s3;)V
    .locals 2

    invoke-virtual {p1}, LX/06s3;->A0n()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A0C:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/03Ab;->A0D:Z

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A0m()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A0B:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/03Ab;->A0D:Z

    :cond_1
    return-void
.end method

.method private A01(LX/06s3;LX/02ej;)V
    .locals 3

    iget-boolean v0, p0, LX/03Ab;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/03Ab;->A00(LX/06s3;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Internal error: unexpected token: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/06s3;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1S()[C

    move-result-object v2

    invoke-virtual {p1}, LX/06s3;->A1F()I

    move-result v1

    invoke-virtual {p1}, LX/06s3;->A1E()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/06s2;->A1J([CII)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, LX/06s3;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1V()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A0l()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1U()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, LX/06s3;->A0l()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/06s2;->A0p()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A0U(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v0, LX/02ej;->A0L:LX/02ej;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/02ej;->A0G:LX/02ej;

    :goto_1
    invoke-virtual {p0, v0}, LX/03Ab;->A1T(LX/02ej;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A0J()LX/0et4;
    .locals 1

    iget-object v0, p0, LX/03Ab;->A02:LX/0et4;

    return-object v0
.end method

.method public final A0L(LX/02dj;)V
    .locals 2

    iget v1, p0, LX/03Ab;->A01:I

    iget v0, p1, LX/02dj;->A00:I

    not-int v0, v0

    and-int/2addr v0, v1

    iput v0, p0, LX/03Ab;->A01:I

    return-void
.end method

.method public final A0M(LX/06s3;)V
    .locals 3

    iget-boolean v0, p0, LX/03Ab;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/03Ab;->A00(LX/06s3;)V

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Internal error: unexpected token: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/06s2;->A0q()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, LX/06s3;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1S()[C

    move-result-object v2

    invoke-virtual {p1}, LX/06s3;->A1F()I

    move-result v1

    invoke-virtual {p1}, LX/06s3;->A1E()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/06s2;->A1J([CII)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, LX/06s3;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1V()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A0l()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1U()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, LX/06s3;->A0l()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, LX/06s2;->A0p()V

    return-void

    :pswitch_9
    invoke-virtual {p1}, LX/06s3;->A0k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A0U(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object v0, LX/02ej;->A0L:LX/02ej;

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/02ej;->A0G:LX/02ej;

    :goto_1
    invoke-virtual {p0, v0}, LX/03Ab;->A1T(LX/02ej;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final A0N(LX/06s3;)V
    .locals 4

    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v2, v0, :cond_10

    iget-boolean v0, p0, LX/03Ab;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/03Ab;->A00(LX/06s3;)V

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    invoke-direct {p0, p1, v2}, LX/03Ab;->A01(LX/06s3;LX/02ej;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/03Ab;->A08:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/03Ab;->A00(LX/06s3;)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0q()V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/03Ab;->A08:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, LX/03Ab;->A00(LX/06s3;)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0r()V

    :goto_0
    const/4 v3, 0x1

    :cond_7
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-direct {p0, p1, v2}, LX/03Ab;->A01(LX/06s3;LX/02ej;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/03Ab;->A08:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, LX/03Ab;->A00(LX/06s3;)V

    :cond_9
    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/03Ab;->A08:Z

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, LX/03Ab;->A00(LX/06s3;)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0q()V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_7

    return-void

    :cond_e
    iget-boolean v0, p0, LX/03Ab;->A08:Z

    if-eqz v0, :cond_f

    invoke-direct {p0, p1}, LX/03Ab;->A00(LX/06s3;)V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0r()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_10
    if-nez v2, :cond_1

    const-string v1, "Unexpected end-of-input"

    new-instance v0, LX/0CqM;

    invoke-direct {v0, p1, v1}, LX/08Nh;-><init>(LX/06s3;Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0n()V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public final A0T(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/02ej;->A0F:LX/02ej;

    invoke-virtual {p0, v0, p1}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0U(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0p()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, [B

    if-eq v1, v0, :cond_1

    instance-of v0, p1, LX/0BaX;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Ab;->A02:LX/0et4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/0et4;->A06(LX/06s2;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/02ej;->A0F:LX/02ej;

    invoke-virtual {p0, v0, p1}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/03Ab;->A0B:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Ab;->A0D:Z

    return-void
.end method

.method public final A0X(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/03Ab;->A0C:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Ab;->A0D:Z

    return-void
.end method

.method public final A0f()Z
    .locals 1

    iget-boolean v0, p0, LX/03Ab;->A06:Z

    return v0
.end method

.method public final A0g()Z
    .locals 1

    iget-boolean v0, p0, LX/03Ab;->A07:Z

    return v0
.end method

.method public final A0h(LX/02dj;)Z
    .locals 2

    iget v1, p0, LX/03Ab;->A01:I

    iget v0, p1, LX/02dj;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0i(LX/0Qhp;)V
    .locals 2

    const-string v1, "Called operation not supported for TokenBuffer"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0k(S)V
    .locals 2

    sget-object v1, LX/02ej;->A0J:LX/02ej;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(LX/02yC;Ljava/io/InputStream;I)I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic A0m()LX/0Ivn;
    .locals 1

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    return-object v0
.end method

.method public final A0n()V
    .locals 3

    sget-object v1, LX/02ej;->A09:LX/02ej;

    iget-object v0, p0, LX/03Ab;->A05:LX/0Atm;

    iget v2, p0, LX/03Ab;->A00:I

    invoke-virtual {v0, v1, v2}, LX/0Atm;->A01(LX/02ej;I)LX/0Atm;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    :goto_0
    iput v0, p0, LX/03Ab;->A00:I

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    iget-object v0, v0, LX/02fs;->A05:LX/02fs;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/03Ab;->A03:LX/02fs;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/03Ab;->A05:LX/0Atm;

    goto :goto_0
.end method

.method public final A0o()V
    .locals 3

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    iget-object v0, p0, LX/03Ab;->A05:LX/0Atm;

    iget v2, p0, LX/03Ab;->A00:I

    invoke-virtual {v0, v1, v2}, LX/0Atm;->A01(LX/02ej;I)LX/0Atm;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v0, v2, 0x1

    :goto_0
    iput v0, p0, LX/03Ab;->A00:I

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    iget-object v0, v0, LX/02fs;->A05:LX/02fs;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/03Ab;->A03:LX/02fs;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/03Ab;->A05:LX/0Atm;

    goto :goto_0
.end method

.method public final A0p()V
    .locals 1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    invoke-virtual {p0, v0}, LX/03Ab;->A1T(LX/02ej;)V

    return-void
.end method

.method public final A0q()V
    .locals 1

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A0B()V

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-virtual {p0, v0}, LX/03Ab;->A1S(LX/02ej;)V

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A07()LX/02fs;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A03:LX/02fs;

    return-void
.end method

.method public final A0r()V
    .locals 1

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A0B()V

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-virtual {p0, v0}, LX/03Ab;->A1S(LX/02ej;)V

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A08()LX/02fs;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A03:LX/02fs;

    return-void
.end method

.method public final A0s(C)V
    .locals 2

    const-string v1, "Called operation not supported for TokenBuffer"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0t(D)V
    .locals 2

    sget-object v1, LX/02ej;->A0I:LX/02ej;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0u(F)V
    .locals 2

    sget-object v1, LX/02ej;->A0I:LX/02ej;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0v(I)V
    .locals 2

    sget-object v1, LX/02ej;->A0J:LX/02ej;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0x(II)V
    .locals 2

    iget v1, p0, LX/03Ab;->A01:I

    not-int v0, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    iput p1, p0, LX/03Ab;->A01:I

    return-void
.end method

.method public final A0z(J)V
    .locals 2

    sget-object v1, LX/02ej;->A0J:LX/02ej;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A10(LX/02yC;[BII)V
    .locals 2

    new-array v1, p4, [B

    const/4 v0, 0x0

    invoke-static {p2, p3, v1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, LX/06s2;->A0U(Ljava/lang/Object;)V

    return-void
.end method

.method public final A12(LX/0Qhp;)V
    .locals 2

    iget-object v1, p0, LX/03Ab;->A03:LX/02fs;

    move-object v0, p1

    check-cast v0, LX/02dm;

    iget-object v0, v0, LX/02dm;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02fs;->A06(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LX/03Ab;->A1W(Ljava/lang/Object;)V

    return-void
.end method

.method public final A13(LX/0Qhp;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0p()V

    return-void

    :cond_0
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    invoke-virtual {p0, v0, p1}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A16(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A0B()V

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-virtual {p0, v0}, LX/03Ab;->A1S(LX/02ej;)V

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0, p1}, LX/02fs;->A09(Ljava/lang/Object;)LX/02fs;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A03:LX/02fs;

    return-void
.end method

.method public final A17(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A0B()V

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-virtual {p0, v0}, LX/03Ab;->A1S(LX/02ej;)V

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0, p1}, LX/02fs;->A0A(Ljava/lang/Object;)LX/02fs;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A03:LX/02fs;

    return-void
.end method

.method public final A18(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A0B()V

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-virtual {p0, v0}, LX/03Ab;->A1S(LX/02ej;)V

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0, p1}, LX/02fs;->A09(Ljava/lang/Object;)LX/02fs;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A03:LX/02fs;

    return-void
.end method

.method public final A19(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A0B()V

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-virtual {p0, v0}, LX/03Ab;->A1S(LX/02ej;)V

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0, p1}, LX/02fs;->A0A(Ljava/lang/Object;)LX/02fs;

    move-result-object v0

    iput-object v0, p0, LX/03Ab;->A03:LX/02fs;

    return-void
.end method

.method public final A1A(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0, p1}, LX/02fs;->A06(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LX/03Ab;->A1W(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/02ej;->A0I:LX/02ej;

    invoke-virtual {p0, v0, p1}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 2

    const-string v1, "Called operation not supported for TokenBuffer"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/02ej;->A0F:LX/02ej;

    new-instance v0, LX/0BaX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0BaX;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0p()V

    return-void

    :cond_0
    sget-object v0, LX/02ej;->A0K:LX/02ej;

    invoke-virtual {p0, v0, p1}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1F(Ljava/math/BigDecimal;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0p()V

    return-void

    :cond_0
    sget-object v0, LX/02ej;->A0I:LX/02ej;

    invoke-virtual {p0, v0, p1}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1G(Ljava/math/BigInteger;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0p()V

    return-void

    :cond_0
    sget-object v0, LX/02ej;->A0J:LX/02ej;

    invoke-virtual {p0, v0, p1}, LX/03Ab;->A1U(LX/02ej;Ljava/lang/Object;)V

    return-void
.end method

.method public final A1H(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/02ej;->A0L:LX/02ej;

    :goto_0
    invoke-virtual {p0, v0}, LX/03Ab;->A1T(LX/02ej;)V

    return-void

    :cond_0
    sget-object v0, LX/02ej;->A0G:LX/02ej;

    goto :goto_0
.end method

.method public final A1I([CI)V
    .locals 2

    const-string v1, "Called operation not supported for TokenBuffer"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1J([CII)V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void
.end method

.method public final A1N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1O(LX/06s3;)LX/0CrN;
    .locals 8

    sget-object v0, LX/06s7;->A02:Ljava/math/BigDecimal;

    iget-object v5, p0, LX/03Ab;->A04:LX/0Atm;

    invoke-virtual {p1}, LX/06s3;->A0e()LX/0et4;

    move-result-object v3

    iget-boolean v6, p0, LX/03Ab;->A07:Z

    iget-boolean v7, p0, LX/03Ab;->A06:Z

    iget-object v2, p0, LX/03Ab;->A09:LX/0Ivn;

    invoke-virtual {p1}, LX/06s3;->A0f()LX/02ds;

    move-result-object v4

    new-instance v1, LX/0CrN;

    invoke-direct/range {v1 .. v7}, LX/0CrN;-><init>(LX/0Ivn;LX/0et4;LX/02ds;LX/0Atm;ZZ)V

    invoke-virtual {p1}, LX/06s3;->A1J()LX/02Cn;

    move-result-object v0

    iput-object v0, v1, LX/0CrN;->A01:LX/02Cn;

    return-object v1
.end method

.method public final A1P(LX/0et4;)LX/0CrN;
    .locals 7

    iget-object v4, p0, LX/03Ab;->A04:LX/0Atm;

    iget-boolean v5, p0, LX/03Ab;->A07:Z

    iget-boolean v6, p0, LX/03Ab;->A06:Z

    iget-object v1, p0, LX/03Ab;->A09:LX/0Ivn;

    iget-object v3, p0, LX/03Ab;->A0A:LX/02ds;

    new-instance v0, LX/0CrN;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0CrN;-><init>(LX/0Ivn;LX/0et4;LX/02ds;LX/0Atm;ZZ)V

    return-object v0
.end method

.method public final A1Q(LX/02ds;)LX/0CrN;
    .locals 7

    iget-object v4, p0, LX/03Ab;->A04:LX/0Atm;

    iget-object v2, p0, LX/03Ab;->A02:LX/0et4;

    iget-boolean v5, p0, LX/03Ab;->A07:Z

    iget-boolean v6, p0, LX/03Ab;->A06:Z

    iget-object v1, p0, LX/03Ab;->A09:LX/0Ivn;

    new-instance v0, LX/0CrN;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0CrN;-><init>(LX/0Ivn;LX/0et4;LX/02ds;LX/0Atm;ZZ)V

    return-object v0
.end method

.method public final A1R(LX/06s2;)V
    .locals 9

    iget-object v2, p0, LX/03Ab;->A04:LX/0Atm;

    iget-boolean v6, p0, LX/03Ab;->A08:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0Atm;->A02:Ljava/util/TreeMap;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x10

    if-lt v3, v0, :cond_4

    iget-object v2, v2, LX/0Atm;->A01:LX/0Atm;

    if-eqz v2, :cond_15

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/0Atm;->A02:Ljava/util/TreeMap;

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-wide v0, v2, LX/0Atm;->A00:J

    if-lez v3, :cond_5

    shl-int/lit8 v7, v3, 0x2

    shr-long/2addr v0, v7

    :cond_5
    long-to-int v7, v0

    and-int/lit8 v1, v7, 0xf

    sget-object v0, LX/0Atm;->A04:[LX/02ej;

    aget-object v7, v0, v1

    if-eqz v7, :cond_15

    if-eqz v8, :cond_7

    iget-object v1, v2, LX/0Atm;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_6

    add-int v0, v3, v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/06s2;->A0V(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v2, LX/0Atm;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_7

    add-int v0, v3, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/06s2;->A0X(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Internal error: should never end up through this code path"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/06s2;->A0r()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/06s2;->A0o()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/06s2;->A0q()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/06s2;->A0n()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1, v5}, LX/06s2;->A1H(Z)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1, v4}, LX/06s2;->A1H(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/0Qhp;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Qhp;

    invoke-virtual {p1, v1}, LX/06s2;->A12(LX/0Qhp;)V

    goto/16 :goto_0

    :cond_8
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/0Qhp;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Qhp;

    invoke-virtual {p1, v1}, LX/06s2;->A13(LX/0Qhp;)V

    goto/16 :goto_0

    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, LX/06s2;->A1G(Ljava/math/BigInteger;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0z(J)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v0}, LX/06s2;->A0k(S)V

    goto/16 :goto_0

    :cond_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/06s2;->A0v(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0t(D)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {p1, v1}, LX/06s2;->A1F(Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, LX/06s2;->A0u(F)V

    goto/16 :goto_0

    :cond_f
    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06s2;->A1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    :pswitch_a
    invoke-virtual {p1}, LX/06s2;->A0p()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/0Atm;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/0BaX;

    if-eqz v0, :cond_12

    check-cast v1, LX/0BaX;

    iget-object v1, v1, LX/0BaX;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Mxx;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/0Qhp;

    if-eqz v0, :cond_11

    check-cast v1, LX/0Qhp;

    invoke-virtual {p1, v1}, LX/06s2;->A0j(LX/0Qhp;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1D(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/0Mxx;

    if-nez v0, :cond_13

    invoke-virtual {p1, v1}, LX/06s2;->A0T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1, v1}, LX/06s2;->A0U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized value type for VALUE_NUMBER_FLOAT: %s, cannot serialize"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A0Y(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public final A1S(LX/02ej;)V
    .locals 4

    iget-boolean v0, p0, LX/03Ab;->A0D:Z

    iget-object v3, p0, LX/03Ab;->A05:LX/0Atm;

    iget v2, p0, LX/03Ab;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03Ab;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/03Ab;->A0C:Ljava/lang/Object;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0Atm;->A03(LX/02ej;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Atm;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/03Ab;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/03Ab;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/03Ab;->A05:LX/0Atm;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v2}, LX/0Atm;->A01(LX/02ej;I)LX/0Atm;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1T(LX/02ej;)V
    .locals 4

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A0B()V

    iget-boolean v0, p0, LX/03Ab;->A0D:Z

    iget-object v3, p0, LX/03Ab;->A05:LX/0Atm;

    iget v2, p0, LX/03Ab;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03Ab;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/03Ab;->A0C:Ljava/lang/Object;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0Atm;->A03(LX/02ej;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Atm;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/03Ab;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/03Ab;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/03Ab;->A05:LX/0Atm;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v2}, LX/0Atm;->A01(LX/02ej;I)LX/0Atm;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1U(LX/02ej;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/03Ab;->A03:LX/02fs;

    invoke-virtual {v0}, LX/02fs;->A0B()V

    iget-boolean v0, p0, LX/03Ab;->A0D:Z

    iget-object v1, p0, LX/03Ab;->A05:LX/0Atm;

    move-object v2, p1

    move-object v3, p2

    if-eqz v0, :cond_1

    iget v6, p0, LX/03Ab;->A00:I

    iget-object v4, p0, LX/03Ab;->A0B:Ljava/lang/Object;

    iget-object v5, p0, LX/03Ab;->A0C:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, LX/0Atm;->A04(LX/02ej;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Atm;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/03Ab;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/03Ab;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/03Ab;->A05:LX/0Atm;

    goto :goto_1

    :cond_1
    iget v0, p0, LX/03Ab;->A00:I

    invoke-virtual {v1, p1, p2, v0}, LX/0Atm;->A02(LX/02ej;Ljava/lang/Object;I)LX/0Atm;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1V(LX/03Ab;)V
    .locals 2

    iget-boolean v0, p0, LX/03Ab;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/03Ab;->A07:Z

    iput-boolean v0, p0, LX/03Ab;->A07:Z

    :cond_0
    iget-boolean v1, p0, LX/03Ab;->A06:Z

    if-nez v1, :cond_1

    iget-boolean v1, p1, LX/03Ab;->A06:Z

    iput-boolean v1, p0, LX/03Ab;->A06:Z

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/03Ab;->A08:Z

    iget-object v0, p1, LX/03Ab;->A02:LX/0et4;

    invoke-virtual {p1, v0}, LX/03Ab;->A1P(LX/0et4;)LX/0CrN;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/06s2;->A0N(LX/06s3;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A1W(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LX/03Ab;->A0D:Z

    iget-object v2, p0, LX/03Ab;->A05:LX/0Atm;

    move-object v4, p1

    if-eqz v0, :cond_1

    iget v7, p0, LX/03Ab;->A00:I

    sget-object v3, LX/02ej;->A0B:LX/02ej;

    iget-object v5, p0, LX/03Ab;->A0B:Ljava/lang/Object;

    iget-object v6, p0, LX/03Ab;->A0C:Ljava/lang/Object;

    invoke-virtual/range {v2 .. v7}, LX/0Atm;->A04(LX/02ej;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Atm;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget v0, p0, LX/03Ab;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/03Ab;->A00:I

    return-void

    :cond_0
    iput-object v1, p0, LX/03Ab;->A05:LX/0Atm;

    goto :goto_1

    :cond_1
    iget v1, p0, LX/03Ab;->A00:I

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    invoke-virtual {v2, v0, p1, v1}, LX/0Atm;->A02(LX/02ej;Ljava/lang/Object;I)LX/0Atm;

    move-result-object v1

    goto :goto_0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[TokenBuffer: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Ab;->A02:LX/0et4;

    invoke-virtual {p0, v0}, LX/03Ab;->A1P(LX/0et4;)LX/0CrN;

    move-result-object v8

    iget-boolean v0, p0, LX/03Ab;->A07:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03Ab;->A06:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v8}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    const/16 v5, 0x64

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v7, :cond_5

    iget-object v1, p0, LX/03Ab;->A05:LX/0Atm;

    iget v0, p0, LX/03Ab;->A00:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, v1, LX/0Atm;->A02:Ljava/util/TreeMap;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const/16 v6, 0x5d

    if-eqz v1, :cond_4

    const-string v0, "[objectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, LX/03Ab;->A05:LX/0Atm;

    iget v0, p0, LX/03Ab;->A00:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, v1, LX/0Atm;->A02:Ljava/util/TreeMap;

    if-eqz v1, :cond_5

    add-int/2addr v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "[typeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-ge v3, v5, :cond_7

    if-lez v3, :cond_6

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v4, v0, :cond_7

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :goto_3
    if-lt v3, v5, :cond_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, " ... (truncated "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entries)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
