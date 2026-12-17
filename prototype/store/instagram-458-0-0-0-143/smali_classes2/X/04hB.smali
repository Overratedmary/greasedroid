.class public final LX/04hB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ag;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/00Ag;

    invoke-direct {v0, v1}, LX/00Ag;-><init>(I)V

    iput-object v0, p0, LX/04hB;->A00:LX/00Ag;

    return-void
.end method
