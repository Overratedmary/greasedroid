.class public final LX/07dc;
.super LX/07As;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public final A00:LX/07lo;

.field public final A01:LX/07me;

.field public final A02:LX/07ml;

.field public final A03:LX/07ju;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    invoke-static {}, LX/07dg;->values()[LX/07dg;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v4, v6

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v4, :cond_1

    .line 12
    .line 13
    aget-object v2, v6, v3

    .line 14
    .line 15
    iget-object v1, v2, LX/07dg;->A00:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v0, LX/017L;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/07dc;->A04:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    new-instance v0, LX/07dk;

    .line 1
    .line 2
    invoke-direct {v0}, LX/07dk;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, LX/07As;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    .line 9
    .line 10
    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    .line 11
    .line 12
    new-instance v0, LX/07ju;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/07ju;-><init>(LX/02kA;LX/07dk;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/07dc;->A03:LX/07ju;

    .line 18
    .line 19
    sget-object v3, LX/02ku;->A04:LX/02ku;

    .line 20
    .line 21
    iget-object v1, p0, LX/07As;->A01:LX/0xaH;

    .line 22
    .line 23
    iget-object v0, p0, LX/07Fk;->A04:LX/1Pkt;

    .line 24
    .line 25
    new-instance v2, LX/07ke;

    .line 26
    .line 27
    invoke-direct {v2, v3, v1, v0}, LX/07ke;-><init>(LX/02ku;LX/0xaH;LX/1Pkt;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x34

    .line 31
    .line 32
    new-instance v1, LX/07wK;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/07lo;

    .line 38
    .line 39
    invoke-direct {v0, v2, p1, v1}, LX/07lo;-><init>(LX/07ke;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/07dc;->A00:LX/07lo;

    .line 43
    .line 44
    new-instance v1, LX/07me;

    .line 45
    .line 46
    invoke-direct {v1}, LX/07me;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, LX/07dc;->A01:LX/07me;

    .line 50
    .line 51
    new-instance v0, LX/07ml;

    .line 52
    .line 53
    invoke-direct {v0, v1}, LX/07ml;-><init>(LX/07me;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/07dc;->A02:LX/07ml;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 5

    .line 0
    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    .line 1
    .line 2
    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    .line 3
    .line 4
    iget-object v3, v0, LX/07dk;->A0R:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/07dk;->A09:LX/07dm;

    .line 7
    .line 8
    const-string/jumbo v0, "cameraEntityTapLogger is null, cameraSessionId = "

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", entryPoint = "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v1, "BaselCreationLoggerImpl"

    .line 33
    .line 34
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 35
    .line 36
    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final A0G()V
    .locals 5

    .line 0
    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    .line 1
    .line 2
    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    .line 3
    .line 4
    iget-object v3, v0, LX/07dk;->A0R:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/07dk;->A09:LX/07dm;

    .line 7
    .line 8
    const-string/jumbo v0, "uiToolApplyLogger is null, cameraSessionId = "

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", entryPoint = "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v1, "BaselCreationLoggerImpl"

    .line 33
    .line 34
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 35
    .line 36
    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final A0H()V
    .locals 5

    .line 0
    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    .line 1
    .line 2
    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    .line 3
    .line 4
    iget-object v3, v0, LX/07dk;->A0R:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/07dk;->A09:LX/07dm;

    .line 7
    .line 8
    const-string/jumbo v0, "uiToolClickLogger is null, cameraSessionId = "

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", entryPoint = "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v1, "BaselCreationLoggerImpl"

    .line 33
    .line 34
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 35
    .line 36
    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final A0I()V
    .locals 5

    .line 0
    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    .line 1
    .line 2
    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    .line 3
    .line 4
    iget-object v3, v0, LX/07dk;->A0R:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/07dk;->A09:LX/07dm;

    .line 7
    .line 8
    const-string/jumbo v0, "uiToolImpressionLogger is null, cameraSessionId = "

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", entryPoint = "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v1, "BaselCreationLoggerImpl"

    .line 33
    .line 34
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 35
    .line 36
    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final A0J()V
    .locals 5

    .line 0
    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    .line 1
    .line 2
    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    .line 3
    .line 4
    iget-object v3, v0, LX/07dk;->A0R:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, LX/07dk;->A09:LX/07dm;

    .line 7
    .line 8
    const-string/jumbo v0, "uiToolRemoveLogger is null, cameraSessionId = "

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", entryPoint = "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v1, "BaselCreationLoggerImpl"

    .line 33
    .line 34
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 35
    .line 36
    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/00Gf;->A7C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/07me;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/07dc;->A00:LX/07lo;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LX/07lo;->A09:LX/07ke;

    .line 12
    .line 13
    iget-object v0, v1, LX/07ke;->A01:LX/02ku;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, LX/07ke;->A05:LX/0ahm;

    .line 18
    .line 19
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
