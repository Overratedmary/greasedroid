.class public final LX/01SL;
.super LX/0EBN;
.source ""


# instance fields
.field public A00:LX/0aIk;

.field public A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;ZZZZZZZZZ)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/01Ro;->A0S:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p1, p0, LX/01SL;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/01SL;->A02:Z

    iput-boolean p5, p0, LX/01SL;->A03:Z

    iput-boolean p6, p0, LX/01SL;->A08:Z

    iput-boolean p7, p0, LX/01SL;->A05:Z

    iput-boolean p8, p0, LX/01SL;->A06:Z

    iput-boolean p9, p0, LX/01SL;->A04:Z

    iput-boolean p10, p0, LX/01SL;->A09:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {v0, p0, p3, v1, v1}, LX/01SL;->A00(LX/07Gi;LX/01SL;ZZZ)LX/01H0;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/01SL;->A00:LX/0aIk;

    return-void
.end method

.method public static final A00(LX/07Gi;LX/01SL;ZZZ)LX/01H0;
    .locals 4

    sget-object v1, LX/01SM;->A00:LX/01SM;

    invoke-static {p0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/01SL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0ZN4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const p0, 0x7f135748

    :cond_0
    :goto_0
    const/4 p1, 0x0

    :cond_1
    iget-boolean v0, v2, LX/01SL;->A09:Z

    move p2, p3

    move p3, p4

    if-eqz v0, :cond_5

    invoke-direct/range {v2 .. v7}, LX/01SL;->A01(LX/0ZN4;IZZZ)LX/0Duk;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    invoke-static {p0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/01SL;->A08:Z

    const p0, 0x7f130b49

    if-eqz v0, :cond_3

    const p0, 0x7f137dbe

    :cond_3
    :goto_1
    if-eqz p2, :cond_0

    iget-object v1, p1, LX/01SL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00KO;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    const p0, 0x7f134e4b

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_9

    sget-object v0, LX/01SY;->A06:LX/01SY;

    new-instance v1, LX/01SZ;

    invoke-direct {v1, v0}, LX/01SZ;-><init>(LX/01SY;)V

    iget-boolean v0, v2, LX/01SL;->A02:Z

    iput-boolean v0, v1, LX/01SZ;->A07:Z

    const v0, 0x7f1396db

    if-eqz p2, :cond_6

    const v0, 0x7f137ebe

    :cond_6
    iput v0, v1, LX/01SZ;->A00:I

    :goto_2
    iget-boolean v0, v2, LX/01SL;->A03:Z

    iput-boolean v0, v1, LX/01SZ;->A05:Z

    if-eqz v0, :cond_7

    iput p0, v1, LX/01SZ;->A01:I

    :cond_7
    iget-boolean v0, v2, LX/01SL;->A05:Z

    iput-boolean v0, v1, LX/01SZ;->A06:Z

    iget-boolean v0, v2, LX/01SL;->A06:Z

    iput-boolean v0, v1, LX/01SZ;->A08:Z

    iget-boolean v0, v2, LX/01SL;->A04:Z

    iput-boolean v0, v1, LX/01SZ;->A09:Z

    iput-boolean p4, v1, LX/01SZ;->A0A:Z

    if-eqz v3, :cond_8

    iput p0, v1, LX/01SZ;->A01:I

    iput-object v3, v1, LX/01SZ;->A02:LX/0ZN4;

    :cond_8
    new-instance v0, LX/01Sm;

    invoke-direct {v0, v1}, LX/01Sm;-><init>(LX/01SZ;)V

    return-object v0

    :cond_9
    sget-object v0, LX/01SY;->A08:LX/01SY;

    new-instance v1, LX/01SZ;

    invoke-direct {v1, v0}, LX/01SZ;-><init>(LX/01SY;)V

    iget-boolean v0, v2, LX/01SL;->A02:Z

    iput-boolean v0, v1, LX/01SZ;->A07:Z

    goto :goto_2
.end method

.method private final A01(LX/0ZN4;IZZZ)LX/0Duk;
    .locals 9

    if-eqz p3, :cond_3

    sget-object v8, LX/01SY;->A06:LX/01SY;

    :goto_0
    iget-boolean v7, p0, LX/01SL;->A03:Z

    if-nez v7, :cond_0

    if-nez p1, :cond_0

    const p2, 0x7f137d6b

    :cond_0
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz p3, :cond_1

    const v5, 0x7f137ebe

    if-nez p4, :cond_2

    :cond_1
    const v5, 0x7f1396db

    :cond_2
    iget-boolean v4, p0, LX/01SL;->A02:Z

    iget-boolean v3, p0, LX/01SL;->A05:Z

    iget-boolean v2, p0, LX/01SL;->A06:Z

    iget-boolean v0, p0, LX/01SL;->A04:Z

    new-instance v1, LX/0Duk;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v8, v1, LX/0Duk;->A02:LX/01SY;

    iput p2, v1, LX/0Duk;->A01:I

    iput-object v6, v1, LX/0Duk;->A04:Ljava/lang/Integer;

    iput v5, v1, LX/0Duk;->A00:I

    iput-boolean v4, v1, LX/0Duk;->A07:Z

    iput-boolean v7, v1, LX/0Duk;->A05:Z

    iput-boolean v3, v1, LX/0Duk;->A06:Z

    iput-boolean v2, v1, LX/0Duk;->A08:Z

    iput-boolean v0, v1, LX/0Duk;->A09:Z

    iput-boolean p5, v1, LX/0Duk;->A0A:Z

    iput-object p1, v1, LX/0Duk;->A03:LX/0ZN4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v8, LX/01SY;->A08:LX/01SY;

    goto :goto_0
.end method
