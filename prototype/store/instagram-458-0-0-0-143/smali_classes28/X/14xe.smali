.class public abstract LX/14xe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/14xe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/14xe;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/14xe;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A02()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/14xe;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract A07()LX/0BQU;
.end method

.method public abstract A08()Lcom/instagram/common/typedurl/ImageUrl;
.end method

.method public A09()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0A()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A0B()Ljava/lang/String;
.end method

.method public abstract A0C()Ljava/lang/String;
.end method

.method public abstract A0D()Ljava/lang/String;
.end method

.method public A0E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract A0I()Z
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/14xe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/14xe;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/14xe;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/14xe;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
