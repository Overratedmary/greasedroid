.class public final LX/0p7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01od;

.field public final synthetic A02:LX/01wb;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01od;LX/01wb;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0p7d;->A02:LX/01wb;

    iput-object p3, p0, LX/0p7d;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0p7d;->A01:LX/01od;

    iput p4, p0, LX/0p7d;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0p7d;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0p7d;->A01:LX/01od;

    iget v2, p0, LX/0p7d;->A00:I

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/02AB;->A03(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :try_start_0
    invoke-interface {v3, v2, v4}, LX/01od;->EGr(ILjava/lang/String;)V

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02AB;->A01()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    invoke-static {}, LX/02AB;->A01()V

    :cond_3
    throw v0
.end method
