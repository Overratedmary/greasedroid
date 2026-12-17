.class public final LX/0HtZ;
.super Landroid/os/FileObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/03pe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0S7D;


# direct methods
.method public constructor <init>(LX/03pe;Ljava/lang/String;Ljava/lang/String;LX/0S7D;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0HtZ;->A00:LX/03pe;

    iput-object p2, p0, LX/0HtZ;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0HtZ;->A02:LX/0S7D;

    const/4 v0, 0x2

    invoke-direct {p0, p3, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0HtZ;->A00:LX/03pe;

    iget-object v2, p0, LX/0HtZ;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0HtZ;->A02:LX/0S7D;

    iget-object v3, v0, LX/03pe;->A04:Ljava/util/concurrent/Executor;

    iget v5, v0, LX/03pe;->A00:I

    iget-boolean v6, v0, LX/03pe;->A06:Z

    sget-boolean v7, LX/03pe;->A07:Z

    new-instance v1, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;LX/0S7D;IZZ)V

    iget-object v0, v0, LX/03pe;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
