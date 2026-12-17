.class public final LX/0KFU;
.super LX/0Hne;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Dbh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0Hne;-><init>(LX/0Dbh;JZZZZ)V

    return-void
.end method
