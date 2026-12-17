.class public final LX/0M6s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F9X;

.field public final synthetic A01:LX/0F65;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F9X;LX/0F65;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0M6s;->A03:Ljava/io/File;

    iput-object p5, p0, LX/0M6s;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0M6s;->A01:LX/0F65;

    iput-object p1, p0, LX/0M6s;->A00:LX/0F9X;

    iput-object p3, p0, LX/0M6s;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p6, p0, LX/0M6s;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0M6s;->A03:Ljava/io/File;

    iget-object v0, p0, LX/0M6s;->A05:Ljava/lang/String;

    new-instance v5, LX/0H3C;

    invoke-direct {v5, v1, v0}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0M6s;->A01:LX/0F65;

    iget-object v3, p0, LX/0M6s;->A00:LX/0F9X;

    iget-object v2, p0, LX/0M6s;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0M6s;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0ISQ;

    invoke-direct {v0, v1, v2}, LX/0ISQ;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5, v0}, LX/0F65;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0M6s;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
