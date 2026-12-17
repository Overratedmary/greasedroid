.class public final LX/0FtI;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/02C0;

.field public A01:LX/02N8;

.field public A02:LX/02gl;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05fB;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/02C0;

    invoke-direct {v0, v1}, LX/02C0;-><init>(LX/02Bv;)V

    iput-object v0, p0, LX/0FtI;->A00:LX/02C0;

    return-void
.end method
