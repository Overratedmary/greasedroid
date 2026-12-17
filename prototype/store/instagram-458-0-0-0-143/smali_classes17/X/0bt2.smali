.class public final LX/0bt2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0bh0;

.field public final A02:LX/0H8N;

.field public final A03:LX/0pSa;

.field public final A04:LX/1aA8;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0jqP;LX/0jey;LX/0kan;LX/0H8N;LX/0NaO;LX/1aA8;Z)V
    .locals 6

    move-object v4, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0bt2;->A02:LX/0H8N;

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0bt2;->A05:Z

    if-nez p6, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, p5}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    :cond_2
    iput-object v4, p0, LX/0bt2;->A04:LX/1aA8;

    const/16 v5, 0x30

    new-instance v0, LX/0bh0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0bh0;-><init>(LX/0jqP;LX/0jey;LX/0kan;LX/1aA8;I)V

    iput-object v0, p0, LX/0bt2;->A01:LX/0bh0;

    const/4 v0, 0x0

    new-instance v1, LX/0cOm;

    invoke-direct {v1, p0, v0}, LX/0cOm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0bt2;->A03:LX/0pSa;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02A1;->Gsh(LX/0pSa;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bt2;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bt2;->A01:LX/0bh0;

    invoke-virtual {v0}, LX/0bh0;->A06()V

    iget-object v0, v0, LX/0bh0;->A01:LX/0S5L;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v0, LX/0S5L;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    iput-object p1, p0, LX/0bt2;->A00:Ljava/lang/String;

    return-void
.end method

.method public final close()V
    .locals 2

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    iget-object v0, p0, LX/0bt2;->A03:LX/0pSa;

    invoke-virtual {v1, v0}, LX/02A1;->A0C(LX/0pSa;)V

    iget-object v0, p0, LX/0bt2;->A01:LX/0bh0;

    invoke-virtual {v0}, LX/0bh0;->A06()V

    iget-object v0, v0, LX/0bh0;->A01:LX/0S5L;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v0, LX/0S5L;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bt2;->A02:LX/0H8N;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0bt2;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bt2;->A04:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_1
    return-void
.end method
