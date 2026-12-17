.class public final synthetic LX/000Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/003p;

.field public final synthetic A01:LX/00Md;

.field public final synthetic A02:LX/005b;

.field public final synthetic A03:LX/01ex;


# direct methods
.method public synthetic constructor <init>(LX/003p;LX/00Md;LX/005b;LX/01ex;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/000Z;->A01:LX/00Md;

    .line 4
    .line 5
    iput-object p4, p0, LX/000Z;->A03:LX/01ex;

    .line 6
    .line 7
    iput-object p3, p0, LX/000Z;->A02:LX/005b;

    .line 8
    .line 9
    iput-object p1, p0, LX/000Z;->A00:LX/003p;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v1, p0, LX/000Z;->A01:LX/00Md;

    .line 1
    .line 2
    iget-object v4, p0, LX/000Z;->A03:LX/01ex;

    .line 3
    .line 4
    iget-object v3, p0, LX/000Z;->A02:LX/005b;

    .line 5
    .line 6
    iget-object v2, p0, LX/000Z;->A00:LX/003p;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1, v3, v4}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v4}, LX/01ex;->COj()LX/00oj;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual/range {v1 .. v7}, LX/00Md;->A08(LX/003p;LX/005b;LX/01ex;LX/00oj;Ljava/lang/Integer;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v4}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 21
    .line 22
    .line 23
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception v3

    .line 25
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v1, "CMNotifyAndApplyInBackground"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, LX/01ex;->CeI()LX/00ou;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v1, "lacrima"

    .line 44
    .line 45
    .line 46
    const-string v0, "Failed to apply collectors: %s"

    .line 47
    .line 48
    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
