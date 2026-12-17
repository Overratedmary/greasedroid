.class public final LX/0KEv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroidx/loader/app/LoaderManager;

.field public final A02:LX/0Tv4;

.field public final A03:LX/0Pqv;

.field public final A04:LX/0KEt;

.field public final A05:LX/0Pz5;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0KEu;

.field public final A08:LX/0QBH;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/0KEq;


# direct methods
.method public constructor <init>(LX/0KEq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KEv;->A0E:LX/0KEq;

    iget-object v0, p1, LX/0KEq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0KEv;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0KEq;->A0C:Landroidx/loader/app/LoaderManager;

    iput-object v0, p0, LX/0KEv;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v0, p1, LX/0KEq;->A0D:LX/0Pz5;

    iput-object v0, p0, LX/0KEv;->A05:LX/0Pz5;

    iget-object v0, p1, LX/0KEq;->A05:LX/0KEu;

    iput-object v0, p0, LX/0KEv;->A07:LX/0KEu;

    iget-object v0, p1, LX/0KEq;->A01:LX/0Tv4;

    iput-object v0, p0, LX/0KEv;->A02:LX/0Tv4;

    iget-object v0, p1, LX/0KEq;->A03:LX/0KEt;

    iput-object v0, p0, LX/0KEv;->A04:LX/0KEt;

    iget-object v0, p1, LX/0KEq;->A06:LX/0QBH;

    iput-object v0, p0, LX/0KEv;->A08:LX/0QBH;

    iget-object v0, p1, LX/0KEq;->A02:LX/0Pqv;

    iput-object v0, p0, LX/0KEv;->A03:LX/0Pqv;

    iget v0, p1, LX/0KEq;->A00:I

    iput v0, p0, LX/0KEv;->A00:I

    iget-boolean v0, p1, LX/0KEq;->A07:Z

    iput-boolean v0, p0, LX/0KEv;->A09:Z

    iget-boolean v0, p1, LX/0KEq;->A09:Z

    iput-boolean v0, p0, LX/0KEv;->A0B:Z

    iget-boolean v0, p1, LX/0KEq;->A0B:Z

    iput-boolean v0, p0, LX/0KEv;->A0D:Z

    iget-boolean v0, p1, LX/0KEq;->A08:Z

    iput-boolean v0, p0, LX/0KEv;->A0A:Z

    iget-boolean v0, p1, LX/0KEq;->A0A:Z

    iput-boolean v0, p0, LX/0KEv;->A0C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KEv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KEv;

    iget-object v1, p0, LX/0KEv;->A0E:LX/0KEq;

    iget-object v0, p1, LX/0KEv;->A0E:LX/0KEq;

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

    iget-object v0, p0, LX/0KEv;->A0E:LX/0KEq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
