.class public final LX/0KFW;
.super LX/0Hne;
.source ""


# instance fields
.field public final synthetic A00:LX/0PsX;


# direct methods
.method public constructor <init>(LX/0PsX;LX/02iz;LX/02iz;)V
    .locals 8

    move-object v0, p0

    iput-object p1, p0, LX/0KFW;->A00:LX/0PsX;

    iget-boolean v6, p2, LX/02iz;->A00:Z

    iget-boolean v7, p3, LX/02iz;->A00:Z

    new-instance v1, LX/0Dbh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v7}, LX/0Hne;-><init>(LX/0Dbh;JZZZZ)V

    return-void
.end method
