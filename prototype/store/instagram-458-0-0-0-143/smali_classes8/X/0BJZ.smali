.class public final LX/0BJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv5;


# instance fields
.field public final A00:LX/0BIx;

.field public final A01:LX/06TK;

.field public final A02:LX/0BJr;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BIx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BJZ;->A00:LX/0BIx;

    iget v0, p1, LX/0BIx;->A00:I

    invoke-static {v0}, LX/0BJq;->A00(I)LX/06TK;

    move-result-object v0

    iput-object v0, p0, LX/0BJZ;->A01:LX/06TK;

    iget-object v0, p1, LX/0BIx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BJZ;->A03:Ljava/lang/String;

    iget v2, p1, LX/0BIx;->A01:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0BJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BJr;->A00:I

    iput-object v0, v1, LX/0BJr;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BJZ;->A02:LX/0BJr;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final Bde()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BJZ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final D1d()LX/0BJr;
    .locals 1

    iget-object v0, p0, LX/0BJZ;->A02:LX/0BJr;

    return-object v0
.end method

.method public final DB1()LX/06TK;
    .locals 1

    iget-object v0, p0, LX/0BJZ;->A01:LX/06TK;

    return-object v0
.end method
