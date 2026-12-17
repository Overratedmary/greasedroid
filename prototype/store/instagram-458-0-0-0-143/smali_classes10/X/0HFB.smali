.class public final LX/0HFB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0GFC;


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GFC;

    invoke-direct {v0}, LX/0GFC;-><init>()V

    sput-object v0, LX/0HFB;->A02:LX/0GFC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x58013

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0HFB;->A00:LX/00Ab;

    const/16 v1, 0xb

    new-instance v0, LX/0SYE;

    invoke-direct {v0, p0, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0HFB;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0HFB;->A00:LX/00Ab;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCf;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HCf;->A00(Landroid/content/Context;)LX/0OPV;

    sget-object v3, Lcom/facebook/auth/viewercontext/ViewerContext;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "getViewerContextForTransferBetweenThreads"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method
