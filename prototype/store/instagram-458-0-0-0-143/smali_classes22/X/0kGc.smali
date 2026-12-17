.class public final LX/0kGc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pr6;


# instance fields
.field public final synthetic A00:LX/0bI3;


# direct methods
.method public constructor <init>(LX/0bI3;)V
    .locals 0

    iput-object p1, p0, LX/0kGc;->A00:LX/0bI3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHf()V
    .locals 2

    iget-object v1, p0, LX/0kGc;->A00:LX/0bI3;

    sget-object v0, LX/0bHX;->A00:LX/0bHX;

    invoke-virtual {v1, v0}, LX/0fO6;->A03(LX/0gT2;)V

    iget-boolean v0, v1, LX/0fO6;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fO6;->A0F:Z

    sget-object v0, LX/0bH4;->A00:LX/0bH4;

    invoke-virtual {v1, v0}, LX/0fO6;->A03(LX/0gT2;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, LX/0kGc;->A00:LX/0bI3;

    sget-object v0, LX/0bHr;->A00:LX/0bHr;

    invoke-virtual {v1, v0}, LX/0fO6;->A03(LX/0gT2;)V

    return-void
.end method
