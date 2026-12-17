.class public final LX/0DBt;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V8H;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0L0A;

.field public A07:LX/0B8i;

.field public A08:LX/0QLx;

.field public A09:LX/0Po0;

.field public A0A:LX/0OCG;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0MLn;

.field public volatile A0F:LX/0qNK;

.field public volatile A0G:LX/0B80;


# direct methods
.method public static A00(LX/0DBt;)LX/0MLn;
    .locals 1

    iget-object v0, p0, LX/0DBt;->A0E:LX/0MLn;

    if-nez v0, :cond_0

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, p0, LX/0DBt;->A0E:LX/0MLn;

    :cond_0
    return-object v0
.end method

.method public static A01(LX/0DBt;)V
    .locals 6

    new-instance v5, LX/0L8A;

    invoke-direct {v5}, LX/0L8A;-><init>()V

    iget-object v3, p0, LX/0DBt;->A08:LX/0QLx;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v1, LX/0KYO;->A0E:LX/0KXv;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    new-instance v3, LX/0RP6;

    invoke-direct {v3, v1, v0}, LX/0RP6;-><init>(ZZ)V

    iput-object v3, p0, LX/0DBt;->A08:LX/0QLx;

    :cond_0
    iget-object v2, p0, LX/0DBt;->A09:LX/0Po0;

    new-instance v1, LX/0OCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AyY;

    invoke-direct {v0, v3, v5}, LX/0AyY;-><init>(LX/0QLx;LX/0QBl;)V

    iput-object v0, v1, LX/0OCG;->A00:LX/0AyY;

    invoke-virtual {v0, v2}, LX/0AyY;->HRE(LX/0Po0;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DBt;->A0A:LX/0OCG;

    invoke-static {p0}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v3

    iget-object v2, p0, LX/0DBt;->A06:LX/0L0A;

    iget-object v0, p0, LX/0DBt;->A0A:LX/0OCG;

    iget-object v1, v0, LX/0OCG;->A00:LX/0AyY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v2, v1, v4}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;Z)V

    invoke-interface {v3, v0, v4}, LX/0QNj;->HK1(LX/0PxV;I)V

    return-void
.end method

.method public static A02(LX/0DBt;)V
    .locals 11

    iget v0, p0, LX/0DBt;->A02:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0DBt;->A01:I

    iget v2, p0, LX/0DBt;->A03:I

    :goto_0
    iget v9, p0, LX/0DBt;->A05:I

    iget v10, p0, LX/0DBt;->A04:I

    iget-object v0, p0, LX/0DBt;->A08:LX/0QLx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0QLx;->HEu(II)V

    :cond_0
    iget-object v0, p0, LX/0DBt;->A0A:LX/0OCG;

    if-eqz v0, :cond_1

    iget v7, p0, LX/0DBt;->A00:I

    iget-object v0, v0, LX/0OCG;->A00:LX/0AyY;

    move v3, v1

    move v4, v2

    move v6, v5

    move v8, v5

    invoke-virtual/range {v0 .. v8}, LX/0AyY;->Hww(IIIIIIIZ)LX/0L8k;

    :cond_1
    iget-object v0, p0, LX/0DBt;->A0G:LX/0B80;

    if-eqz v0, :cond_2

    iput v5, v0, LX/0B80;->A07:I

    :cond_2
    invoke-static {p0}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v4

    move v6, v1

    move v7, v2

    move v8, v5

    invoke-interface/range {v4 .. v10}, LX/0MLn;->Hxf(IIIZII)V

    return-void

    :cond_3
    iget v1, p0, LX/0DBt;->A03:I

    iget v2, p0, LX/0DBt;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V8H;->A00:LX/0KYK;

    return-object v0
.end method
