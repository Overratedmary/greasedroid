.class public final LX/02qs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsk;


# instance fields
.field public A00:LX/02qt;

.field public A01:LX/0Lsk;

.field public A02:Ljava/util/Comparator;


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
.method public final AXk(LX/0Lms;)LX/0Lmn;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02qs;->A01:LX/0Lsk;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "caskPluginMapper"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    invoke-interface {v0, p1}, LX/0Lsk;->AXk(LX/0Lms;)LX/0Lmn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final GXu(LX/03an;LX/0Lms;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02qs;->A01:LX/0Lsk;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "caskPluginMapper"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    invoke-interface {v0, p1, p2}, LX/0Lsk;->GXu(LX/03an;LX/0Lms;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
