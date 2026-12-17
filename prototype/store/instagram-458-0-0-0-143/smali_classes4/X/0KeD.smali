.class public final LX/0KeD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0KeD;

.field public static final A03:LX/0KeD;


# instance fields
.field public final A00:LX/007O;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/007O;->A05:LX/007O;

    const/4 v1, 0x0

    new-instance v0, LX/0KeD;

    invoke-direct {v0, v2, v1}, LX/0KeD;-><init>(LX/007O;Z)V

    sput-object v0, LX/0KeD;->A02:LX/0KeD;

    const/4 v1, 0x1

    new-instance v0, LX/0KeD;

    invoke-direct {v0, v2, v1}, LX/0KeD;-><init>(LX/007O;Z)V

    sput-object v0, LX/0KeD;->A03:LX/0KeD;

    return-void
.end method

.method public constructor <init>(LX/007O;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KeD;->A00:LX/007O;

    iput-boolean p2, p0, LX/0KeD;->A01:Z

    return-void
.end method

.method public static final A00(LX/007O;)LX/0KeD;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/007O;->A07:LX/007O;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/007O;->A08:LX/007O;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance v0, LX/0KeD;

    invoke-direct {v0, p0, v1}, LX/0KeD;-><init>(LX/007O;Z)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0KeD;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0KeD;->A02:LX/0KeD;

    return-object v0

    :cond_0
    sget-object v0, LX/007O;->A08:LX/007O;

    goto :goto_0

    :cond_1
    sget-object v0, LX/007O;->A07:LX/007O;

    :goto_0
    invoke-static {v0}, LX/0KeD;->A00(LX/007O;)LX/0KeD;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0KeD;->A03:LX/0KeD;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KeD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KeD;

    iget-object v1, p0, LX/0KeD;->A00:LX/007O;

    iget-object v0, p1, LX/0KeD;->A00:LX/007O;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KeD;->A01:Z

    iget-boolean v0, p1, LX/0KeD;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KeD;->A00:LX/007O;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0KeD;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
