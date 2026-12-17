.class public final LX/04mb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JZZ)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/04mb;->A01:Landroid/content/Context;

    .line 1
    .line 2
    iput-wide p2, p0, LX/04mb;->A00:J

    .line 3
    .line 4
    iput-boolean p4, p0, LX/04mb;->A02:Z

    .line 5
    .line 6
    iput-boolean p5, p0, LX/04mb;->A03:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, LX/04mb;->A01:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/04lt;->A00(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v5, p0, LX/04mb;->A00:J

    .line 14
    .line 15
    iget-boolean v7, p0, LX/04mb;->A02:Z

    .line 16
    .line 17
    iget-boolean v8, p0, LX/04mb;->A03:Z

    .line 18
    .line 19
    sget-object v4, LX/04mc;->A02:LX/04mc;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    sget-object v1, LX/04mc;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    sget-object v4, LX/04mc;->A02:LX/04mc;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    new-instance v4, LX/04mc;

    .line 31
    .line 32
    invoke-direct {v4}, LX/04mc;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v4, LX/04mc;->A02:LX/04mc;

    .line 36
    .line 37
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v1

    .line 40
    throw v0

    .line 41
    :cond_0
    :goto_0
    monitor-exit v1

    .line 42
    :cond_1
    new-instance v1, LX/04mh;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v8}, LX/04mh;-><init>(Landroid/content/Context;Landroid/content/res/Resources;LX/04mc;JZZ)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
