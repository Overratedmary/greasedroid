.class public final LX/07q3;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07uc;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/07q3;->$t:I

    iput-object p1, p0, LX/07q3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f4

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/08lb;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 536870912
    iput p2, p0, LX/07q3;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    iput-object p1, p0, LX/07q3;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/08lb;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/07q3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/07q3;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1010,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/07q3;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p3, LX/05B0;

    check-cast p4, LX/05B0;

    iget-object v0, p0, LX/07q3;->A00:Ljava/lang/Object;

    check-cast v0, LX/08lb;

    invoke-static {p3, p4, v0, p1}, LX/08lb;->A03(LX/05B0;LX/05B0;LX/08lb;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast p3, LX/02qR;

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07q3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uc;

    iget-object v0, v0, LX/07uc;->A02:LX/07vj;

    iget-object v2, p3, LX/02qR;->A0S:Ljava/lang/String;

    iget-object v1, v0, LX/07vj;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    iget-object v0, v0, LX/07wf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    iget-object v0, v0, LX/07wf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
