.class public final LX/0GDy;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00kA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GDy;->A00:LX/00kA;

    return-void
.end method
