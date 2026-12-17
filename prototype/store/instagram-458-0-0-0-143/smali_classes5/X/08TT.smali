.class public final LX/08TT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0thE;


# instance fields
.field public A00:LX/08TX;

.field public final A01:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HMJ;

    invoke-direct {v0, p0}, LX/0HMJ;-><init>(LX/08TT;)V

    iput-object v0, p0, LX/08TT;->A01:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final AwK(Ljava/lang/String;)LX/02qe;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08TT;->A01:Landroid/util/LruCache;

    const v0, 0xd5dbd2a

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qe;

    return-object v0
.end method

.method public final GoP(LX/02qe;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08TT;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gug(Ljava/lang/String;)LX/02qe;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08TT;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qe;

    return-object v0
.end method
