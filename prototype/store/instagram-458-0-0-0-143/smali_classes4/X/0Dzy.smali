.class public final LX/0Dzy;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0AHP;


# direct methods
.method public constructor <init>(LX/0AHP;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x750b54b8

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Dzy;->A00:LX/0AHP;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Dzy;->A00:LX/0AHP;

    iget-object v0, v0, LX/0AHP;->A08:LX/0AF1;

    invoke-virtual {v0}, LX/0AEL;->A01()V

    return-void
.end method
