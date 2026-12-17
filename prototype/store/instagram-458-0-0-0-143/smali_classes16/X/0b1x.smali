.class public final LX/0b1x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmw;


# instance fields
.field public final synthetic A00:LX/0SpT;


# direct methods
.method public constructor <init>(LX/0SpT;)V
    .locals 0

    iput-object p1, p0, LX/0b1x;->A00:LX/0SpT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hzf()V
    .locals 1

    iget-object v0, p0, LX/0b1x;->A00:LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A0I:LX/0ZNw;

    if-nez v0, :cond_0

    const-string v0, "headerBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ZNw;->A02()V

    return-void
.end method
