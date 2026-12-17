.class public final LX/0jbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02dk;

.field public final synthetic A01:LX/0loe;

.field public final synthetic A02:LX/0b2m;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/02dk;LX/0loe;LX/0b2m;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jbm;->A00:LX/02dk;

    iput-object p4, p0, LX/0jbm;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0jbm;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/0jbm;->A01:LX/0loe;

    iput-object p6, p0, LX/0jbm;->A05:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0jbm;->A02:LX/0b2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0jbm;->A02:LX/0b2m;

    iget-object v0, p0, LX/0jbm;->A00:LX/02dk;

    iget-object v4, p0, LX/0jbm;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0jbm;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0jbm;->A01:LX/0loe;

    iget-object v6, p0, LX/0jbm;->A05:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LX/0b2m;->A00(LX/02dk;LX/0loe;LX/0b2m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void
.end method
