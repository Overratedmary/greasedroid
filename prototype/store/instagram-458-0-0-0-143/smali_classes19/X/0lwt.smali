.class public final LX/0lwt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hCc;


# direct methods
.method public constructor <init>(LX/0hCc;)V
    .locals 0

    iput-object p1, p0, LX/0lwt;->A00:LX/0hCc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0gQn;->A00:LX/0hCc;

    iget-object v0, p0, LX/0lwt;->A00:LX/0hCc;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0gQn;->A00()V

    :cond_0
    return-void
.end method
