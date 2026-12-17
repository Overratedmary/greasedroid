.class public final LX/0oho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwR;


# instance fields
.field public final synthetic A00:LX/0okp;


# direct methods
.method public constructor <init>(LX/0okp;)V
    .locals 0

    iput-object p1, p0, LX/0oho;->A00:LX/0okp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpZ(LX/02gl;)V
    .locals 3

    iget-object v2, p0, LX/0oho;->A00:LX/0okp;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0okp;->A0B:LX/075t;

    iget-object v1, v2, LX/0okp;->A0L:LX/080X;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/080X;->A0K:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0okp;->A0P:Z

    return-void
.end method
