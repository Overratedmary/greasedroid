.class public final LX/0XgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpg;


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TJe;

.field public A04:LX/0CTB;

.field public A05:LX/0Mar;

.field public A06:LX/0Lvg;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final HMF(LX/0Lvg;)Ljava/util/Iterator;
    .locals 1

    iput-object p1, p0, LX/0XgF;->A06:LX/0Lvg;

    iget-object v0, p0, LX/0XgF;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
