.class public final LX/0ycx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0ycx;


# instance fields
.field public final A00:LX/0ei8;

.field public final A01:LX/0ei8;

.field public final A02:LX/0ei8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0UVh;->A01:LX/0UVh;

    new-instance v0, LX/0ycx;

    invoke-direct {v0, v1, v1, v1}, LX/0ycx;-><init>(LX/0ei8;LX/0ei8;LX/0ei8;)V

    sput-object v0, LX/0ycx;->A03:LX/0ycx;

    return-void
.end method

.method public constructor <init>(LX/0ei8;LX/0ei8;LX/0ei8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ycx;->A02:LX/0ei8;

    iput-object p2, p0, LX/0ycx;->A01:LX/0ei8;

    iput-object p3, p0, LX/0ycx;->A00:LX/0ei8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ycx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ycx;

    iget-object v1, p0, LX/0ycx;->A02:LX/0ei8;

    iget-object v0, p1, LX/0ycx;->A02:LX/0ei8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ycx;->A01:LX/0ei8;

    iget-object v0, p1, LX/0ycx;->A01:LX/0ei8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ycx;->A00:LX/0ei8;

    iget-object v0, p1, LX/0ycx;->A00:LX/0ei8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ycx;->A02:LX/0ei8;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ycx;->A01:LX/0ei8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ycx;->A00:LX/0ei8;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LoadStates(refresh="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ycx;->A02:LX/0ei8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prepend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ycx;->A01:LX/0ei8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", append="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ycx;->A00:LX/0ei8;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
