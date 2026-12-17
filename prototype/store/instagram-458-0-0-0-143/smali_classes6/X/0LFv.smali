.class public final LX/0LFv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA1;


# instance fields
.field public final synthetic A00:LX/0Jrg;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/0Jrg;LX/01DT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0LFv;->A00:LX/0Jrg;

    iput-object p2, p0, LX/0LFv;->A01:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFu(LX/0aa5;LX/01DT;)LX/01DT;
    .locals 3

    iget-object v1, p2, LX/01DT;->A01:LX/0aa5;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0LFv;->A00:LX/0Jrg;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0aa5;->EqJ(LX/0aa5;)LX/0aa5;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0LFv;->A00:LX/0Jrg;

    new-instance v0, LX/01DT;

    invoke-direct {v0, v2, v1, p2}, LX/01DT;-><init>(LX/0aa5;LX/0Jrg;LX/01DT;)V

    return-object v0
.end method

.method public final GYt(LX/01DT;)V
    .locals 0

    return-void
.end method
