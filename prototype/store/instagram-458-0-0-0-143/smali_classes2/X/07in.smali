.class public final LX/07in;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07iZ;

.field public final A01:LX/07iZ;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07iZ;LX/07iZ;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07in;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/07in;->A00:LX/07iZ;

    iput-object p2, p0, LX/07in;->A01:LX/07iZ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07in;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07in;

    iget-object v1, p0, LX/07in;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/07in;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07in;->A00:LX/07iZ;

    iget-object v0, p1, LX/07in;->A00:LX/07iZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07in;->A01:LX/07iZ;

    iget-object v0, p1, LX/07in;->A01:LX/07iZ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07in;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07in;->A00:LX/07iZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07in;->A01:LX/07iZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
