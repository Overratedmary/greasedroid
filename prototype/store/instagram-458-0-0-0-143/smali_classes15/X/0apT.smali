.class public final LX/0apT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/046t;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/046t;->A04:LX/046t;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0apT;-><init>(LX/046t;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/046t;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0apT;->A00:LX/046t;

    iput-boolean p2, p0, LX/0apT;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0apT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0apT;

    iget-object v1, p0, LX/0apT;->A00:LX/046t;

    iget-object v0, p1, LX/0apT;->A00:LX/046t;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0apT;->A01:Z

    iget-boolean v0, p1, LX/0apT;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0apT;->A00:LX/046t;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0apT;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
