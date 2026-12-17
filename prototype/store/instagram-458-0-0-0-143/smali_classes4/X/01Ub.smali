.class public final LX/01Ub;
.super LX/0EBN;
.source ""


# instance fields
.field public A00:LX/01N5;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/01Ro;->A03:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Ub;->A01:Z

    return-void
.end method
