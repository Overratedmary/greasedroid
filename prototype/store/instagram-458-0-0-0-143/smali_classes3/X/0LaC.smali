.class public final synthetic LX/0LaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ul;

.field public final synthetic A01:LX/02mr;

.field public final synthetic A02:Ljava/lang/reflect/Method;

.field public final synthetic A03:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/00ul;LX/02mr;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LaC;->A01:LX/02mr;

    iput-object p1, p0, LX/0LaC;->A00:LX/00ul;

    iput-object p3, p0, LX/0LaC;->A02:Ljava/lang/reflect/Method;

    iput-object p4, p0, LX/0LaC;->A03:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0LaC;->A01:LX/02mr;

    iget-object v1, p0, LX/0LaC;->A00:LX/00ul;

    iget-object v2, p0, LX/0LaC;->A02:Ljava/lang/reflect/Method;

    iget-object v0, p0, LX/0LaC;->A03:[Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v1, v2, v0}, LX/00ul;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/00vh;

    invoke-direct {v1, v0}, LX/00vh;-><init>(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/00ul;->A00(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/00vh;

    invoke-direct {v1, v0}, LX/00vh;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v1, LX/00vh;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "registerReceiver should not be async, result="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Ho;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
