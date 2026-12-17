.class public final LX/00q8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/00q8;


# instance fields
.field public A00:LX/00Ck;

.field public A01:Z

.field public final A02:LX/00Dl;

.field public final A03:LX/00q8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/00q8;

    invoke-direct {v1, v0}, LX/00q8;-><init>(LX/00q8;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00q8;->A01:Z

    sput-object v1, LX/00q8;->A04:LX/00q8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/00q8;->A03:LX/00q8;

    .line 268435461
    .line 268435462
    const/16 v1, 0xa

    .line 268435463
    .line 268435464
    new-instance v0, LX/00Dl;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/00q8;->A02:LX/00Dl;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/00q8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00q8;->A03:LX/00q8;

    const/16 v1, 0xa

    new-instance v0, LX/00Dl;

    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    iput-object v0, p0, LX/00q8;->A02:LX/00Dl;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/00UB;
    .locals 3

    iget-object v2, p0, LX/00q8;->A02:LX/00Dl;

    iget-object v1, v2, LX/00Dl;->A02:[I

    iget v0, v2, LX/00Dl;->A00:I

    invoke-static {v1, v0, p1}, LX/00Ds;->A00([III)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/00Dm;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/00TW;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/00q8;->A03:LX/00q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00q8;->A00(I)LX/00UB;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {p0, v1}, LX/00q8;->A01(LX/00TW;)LX/00UB;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/00TW;)LX/00UB;
    .locals 2

    iget-object v0, p0, LX/00q8;->A00:LX/00Ck;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/00q8;->A03:LX/00q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00q8;->A01(LX/00TW;)LX/00UB;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final A02(I)LX/00TW;
    .locals 1

    iget-object v0, p0, LX/00q8;->A02:LX/00Dl;

    invoke-static {v0, p1}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00q8;->A03:LX/00q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00q8;->A02(I)LX/00TW;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/06Tl;)V
    .locals 4

    iget v3, p1, LX/06Tl;->A00:I

    iget-boolean v0, p0, LX/00q8;->A01:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/00q8;->A02:LX/00Dl;

    iget-object v1, v2, LX/00Dl;->A02:[I

    iget v0, v2, LX/00Dl;->A00:I

    invoke-static {v1, v0, v3}, LX/00Ds;->A00([III)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/00Dm;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/00TW;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/00q8;->A00:LX/00Ck;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v3}, LX/00Dl;->A07(I)V

    iget-object v0, p0, LX/00q8;->A03:LX/00q8;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/00q8;->A04(LX/00TW;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "Cannot delete from a frozen cache"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/00TW;)V
    .locals 1

    iget-object v0, p0, LX/00q8;->A00:LX/00Ck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/00q8;->A03:LX/00q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00q8;->A04(LX/00TW;)V

    :cond_1
    return-void
.end method

.method public final A05(I)Z
    .locals 2

    iget-object v0, p0, LX/00q8;->A02:LX/00Dl;

    invoke-virtual {v0, p1}, LX/00Dl;->A09(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00q8;->A03:LX/00q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00q8;->A05(I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
