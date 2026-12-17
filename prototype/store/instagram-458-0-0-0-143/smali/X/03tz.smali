.class public final LX/03tz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/logginginfra/falco/Identity;
    .locals 8

    .line 0
    const/4 v6, 0x2

    .line 1
    new-array v7, v6, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v5, 0x4

    .line 4
    new-array v2, v5, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, LX/03tz;->A00:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    aput-object v0, v2, v4

    .line 22
    .line 23
    iget-object v0, p0, LX/03tz;->A00:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    aput-object v0, v2, v6

    .line 30
    .line 31
    new-array v3, v5, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v2, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v3, v2}, Lcom/facebook/hyperthrift/HyperThriftBase$Builder;->deepCopyField([Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "com.facebook.logginginfra.falco.AppScopedIdentity"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->init(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aput-object v1, v7, v2

    .line 52
    .line 53
    new-array v2, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v7, v4, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/facebook/logginginfra/falco/Identity;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/facebook/hyperthrift/HyperThriftBase;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Identity"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->init(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Lcom/facebook/hyperthrift/HyperThriftBase;->assignUnionFieldId(I)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    goto :goto_0
.end method
