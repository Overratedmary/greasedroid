.class public final LX/0xFD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02be;

.field public final A01:LX/0iRY;


# direct methods
.method public constructor <init>(LX/02be;LX/0iRY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xFD;->A00:LX/02be;

    iput-object p2, p0, LX/0xFD;->A01:LX/0iRY;

    return-void
.end method

.method public static A00(LX/02be;LX/0iRY;LX/0vJl;)V
    .locals 1

    new-instance v0, LX/0xFD;

    invoke-direct {v0, p0, p1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0vJl;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xFD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xFD;

    iget-object v1, p0, LX/0xFD;->A00:LX/02be;

    iget-object v0, p1, LX/0xFD;->A00:LX/02be;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xFD;->A01:LX/0iRY;

    iget-object v0, p1, LX/0xFD;->A01:LX/0iRY;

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

    iget-object v0, p0, LX/0xFD;->A00:LX/02be;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0xFD;->A01:LX/0iRY;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Node(range="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0xFD;->A00:LX/02be;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x266

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xFD;->A01:LX/0iRY;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
