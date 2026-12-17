.class public final LX/01pr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjy;


# instance fields
.field public final synthetic A00:LX/0m6d;


# direct methods
.method public constructor <init>(LX/0m6d;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01pr;->A00:LX/0m6d;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final GB9(I)V
    .locals 3

    .line 0
    const/4 v1, 0x1

    .line 1
    if-eq p1, v1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq p1, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    sget-object v1, LX/02a9;->A0A:LX/02a9;

    .line 12
    .line 13
    sget-object v0, LX/003l;->A03:LX/003l;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0, v2}, LX/02a9;->A05(LX/02a9;Ljava/util/Collection;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v1, LX/02a9;->A0A:LX/02a9;

    .line 24
    .line 25
    sget-object v0, LX/003l;->A04:LX/003l;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0, v2}, LX/02a9;->A01(LX/02a9;Ljava/util/Collection;Z)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    return-void
.end method
