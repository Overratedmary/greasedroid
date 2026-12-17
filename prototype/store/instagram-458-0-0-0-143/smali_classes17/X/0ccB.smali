.class public final LX/0ccB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ccB;->$t:I

    iput-object p1, p0, LX/0ccB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0ccB;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0ccB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ccB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XPr;

    iget-object v1, v2, LX/0XPr;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0XPr;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XPr;->A05:Z

    iget-object v0, v2, LX/0XPr;->A03:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-object v0, p0, LX/0ccB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cRM;

    iget-object v3, v0, LX/0cRM;->A05:LX/0ate;

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v2, v1, p1}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0ate;->A02(LX/0WEW;)V

    return-void
.end method
