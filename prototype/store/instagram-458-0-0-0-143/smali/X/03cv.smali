.class public final LX/03cv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07BC;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03cv;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-boolean p3, p0, LX/03cv;->A03:Z

    .line 6
    .line 7
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    new-instance v0, LX/07x8;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/03cv;->A01:LX/0VUU;

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    new-instance v0, LX/08eM;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LX/03cv;->A02:LX/0VUU;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 0

    .line 0
    return-void
.end method

.method public final I2l(LX/03dl;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p1, LX/03dl;->A01:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    :cond_0
    const-string v1, ""

    .line 7
    .line 8
    :cond_1
    iget-boolean v0, p0, LX/03cv;->A03:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-string/jumbo v0, "cache"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, LX/03cv;->A01:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/io/File;

    .line 28
    .line 29
    iget-object v0, p0, LX/03cv;->A02:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v0, 0x23

    .line 42
    .line 43
    new-instance v1, LX/07x1;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, LX/06nA;

    .line 49
    .line 50
    invoke-direct {v0, v3, p2, v1, v2}, LX/06nA;-><init>(Ljava/io/File;Ljava/io/InputStream;LX/1aXn;Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    return-object p2
.end method
