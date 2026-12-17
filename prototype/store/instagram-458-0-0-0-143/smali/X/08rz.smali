.class public final LX/08rz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0tym;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/08rz;->A00:LX/0tym;

    .line 8
    .line 9
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 10
    .line 11
    const-wide v0, 0x8114c50013747fL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, LX/08rz;->A01:Z

    .line 23
    .line 24
    const-wide v0, 0x8114c50012747eL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, LX/08rz;->A03:Z

    .line 34
    .line 35
    const-wide v0, 0x8114c500167482L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, LX/08rz;->A04:Z

    .line 45
    .line 46
    const-wide v0, 0x8114c500157481L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, LX/08rz;->A02:Z

    .line 56
    .line 57
    const-wide v0, 0x8114c50030748bL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 5

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    new-instance v3, LX/01rm;

    .line 3
    .line 4
    invoke-direct {v3}, LX/017q;-><init>()V

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, v3, LX/01rm;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, LX/08sA;->A14:LX/08sA;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-boolean v4, p0, LX/08rz;->A01:Z

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, LX/08rz;->A00:LX/0tym;

    .line 21
    .line 22
    const-wide v0, 0x8114c50012747eL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, LX/08rz;->A03:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, LX/08sA;->A09:LX/08sA;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, LX/08rz;->A00:LX/0tym;

    .line 44
    .line 45
    const-wide v0, 0x8114c500167482L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, LX/08rz;->A04:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v0, LX/08sA;->A0S:LX/08sA;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    const-wide v0, 0x8114c500157481L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, LX/08rz;->A02:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v0, LX/08sA;->A0M:LX/08sA;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
