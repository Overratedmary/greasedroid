.class public abstract LX/0RKR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Fqr;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Fqr;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RKR;->A02:LX/0Fqr;

    iput-object p2, p0, LX/0RKR;->A03:Ljava/lang/Integer;

    iget v0, p1, LX/0Fqr;->A01:I

    iput v0, p0, LX/0RKR;->A01:I

    iget v0, p1, LX/0Fqr;->A00:I

    iput v0, p0, LX/0RKR;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0RKR;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01()Z
    .locals 1

    instance-of v0, p0, LX/0RtV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UsR;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0RtW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Urw;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UuV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Uuf;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Uug;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
