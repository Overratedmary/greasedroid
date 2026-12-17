.class public final LX/0GnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GnJ;


# direct methods
.method public constructor <init>(LX/0GnJ;)V
    .locals 0

    iput-object p1, p0, LX/0GnK;->A00:LX/0GnJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0GnK;->A00:LX/0GnJ;

    iget-boolean v0, v1, LX/0GnJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GnJ;->A0A:LX/0GmS;

    invoke-virtual {v0}, LX/0GmS;->A03()V

    invoke-static {v1}, LX/0GnJ;->A00(LX/0GnJ;)V

    :cond_0
    return-void
.end method
