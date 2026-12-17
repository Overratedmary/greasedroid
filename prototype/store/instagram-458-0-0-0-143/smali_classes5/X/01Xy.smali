.class public final LX/01Xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/Recomposer;

.field public final synthetic A01:LX/02Gr;

.field public final synthetic A02:LX/02GZ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;LX/02Gr;LX/02GZ;)V
    .locals 0

    iput-object p2, p0, LX/01Xy;->A01:LX/02Gr;

    iput-object p3, p0, LX/01Xy;->A02:LX/02GZ;

    iput-object p1, p0, LX/01Xy;->A00:Landroidx/compose/runtime/Recomposer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/01Xy;->A01:LX/02Gr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Gr;->A0G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/01Xy;->A02:LX/02GZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02GZ;->A03()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/00HX;->A00:LX/00IE;

    const-string v1, "teardown"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00HX;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catchall_1
    move-exception v3

    :try_start_3
    sget-object v0, LX/00HX;->A00:LX/00IE;

    const-string v2, "teardown"

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/00HX;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p0, LX/01Xy;->A02:LX/02GZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02GZ;->A03()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v0, v1}, LX/00HX;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_1
    :goto_0
    iget-object v0, p0, LX/01Xy;->A00:Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->A0l()V

    :cond_2
    return-void

    :catchall_3
    move-exception v3

    :try_start_6
    iget-object v0, p0, LX/01Xy;->A02:LX/02GZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02GZ;->A03()V

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_7
    const-string v1, "teardown"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00HX;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v3

    iget-object v0, p0, LX/01Xy;->A00:Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, LX/01Xy;->A00:Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->A0l()V

    :cond_4
    throw v3
.end method
