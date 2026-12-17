.class public final LX/0pgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lwo;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0lwo;Z)V
    .locals 0

    iput-object p1, p0, LX/0pgs;->A00:LX/0lwo;

    iput-boolean p2, p0, LX/0pgs;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pgs;->A00:LX/0lwo;

    iget-boolean v0, p0, LX/0pgs;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0hDX;->A03:LX/0hDX;

    :goto_0
    invoke-static {v0, v1}, LX/0lwo;->A00(LX/0hDX;LX/0lwo;)V

    return-void

    :cond_0
    sget-object v0, LX/0hDX;->A02:LX/0hDX;

    goto :goto_0
.end method
