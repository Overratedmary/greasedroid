.class public final LX/05ft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fb;

.field public final synthetic A01:LX/05fb;


# direct methods
.method public constructor <init>(LX/05fb;LX/05fb;)V
    .locals 0

    iput-object p1, p0, LX/05ft;->A01:LX/05fb;

    iput-object p2, p0, LX/05ft;->A00:LX/05fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/05ft;->A00:LX/05fb;

    invoke-static {v0}, LX/05fb;->A00(LX/05fb;)LX/02kA;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/05ft;->A01:LX/05fb;

    invoke-static {v0, v1}, LX/05fb;->A07(LX/05fb;Ljava/lang/Throwable;)V

    return-void
.end method
