.class public final LX/0dRE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Kg;


# direct methods
.method public constructor <init>(LX/06Kg;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dRE;->A00:LX/06Kg;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0dRE;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4193e168

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f081adf

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    new-instance p0, LX/0dRE;

    invoke-direct {p0, v0}, LX/0dRE;-><init>(LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d30e409

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/1aPl;)LX/0dRE;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x590e297c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f08171f

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    new-instance p0, LX/0dRE;

    invoke-direct {p0, v0}, LX/0dRE;-><init>(LX/06Kg;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x292adba3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dRE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dRE;

    iget-object v1, p0, LX/0dRE;->A00:LX/06Kg;

    iget-object v0, p1, LX/0dRE;->A00:LX/06Kg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0dRE;->A00:LX/06Kg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
