.class public final LX/0OCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0OCD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OCD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OCD;->A00:LX/0OCD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0Bgb;->A01:LX/0Bgb;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0AsZ;

    invoke-direct {v1, v0, v2}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "IGAccessLibraryActiveAccountLogoutListener_remove"

    invoke-virtual {v4, v3, v0, v1}, LX/0Bgb;->A02(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
