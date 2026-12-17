.class public final synthetic LX/0LA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ul;

.field public final synthetic A01:Ljava/lang/reflect/Method;

.field public final synthetic A02:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/00ul;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LA6;->A00:LX/00ul;

    iput-object p2, p0, LX/0LA6;->A01:Ljava/lang/reflect/Method;

    iput-object p3, p0, LX/0LA6;->A02:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0LA6;->A00:LX/00ul;

    iget-object v2, p0, LX/0LA6;->A01:Ljava/lang/reflect/Method;

    iget-object v0, p0, LX/0LA6;->A02:[Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v1, v2, v0}, LX/00ul;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/00vh;

    invoke-direct {v0, v1}, LX/00vh;-><init>(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/00ul;->A00(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/00vh;

    invoke-direct {v0, v1}, LX/00vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method
