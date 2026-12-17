.class public final LX/0ZTg;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x32b7ea7e

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/0ZTg;->A00:LX/0VUU;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ZTg;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    return-void
.end method
