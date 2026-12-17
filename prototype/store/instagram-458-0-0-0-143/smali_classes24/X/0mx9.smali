.class public final LX/0mx9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tar;


# instance fields
.field public final synthetic A00:LX/0tar;

.field public final synthetic A01:LX/0iQC;


# direct methods
.method public constructor <init>(LX/0tar;LX/0iQC;)V
    .locals 0

    iput-object p1, p0, LX/0mx9;->A00:LX/0tar;

    iput-object p2, p0, LX/0mx9;->A01:LX/0iQC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOP(LX/0iZ1;)V
    .locals 1

    iget-object v0, p0, LX/0mx9;->A00:LX/0tar;

    invoke-interface {v0, p1}, LX/0tar;->GOP(LX/0iZ1;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0mx9;->A01:LX/0iQC;

    iget-object v0, v0, LX/0iQC;->A02:LX/0lyN;

    invoke-virtual {v0}, LX/0lyN;->A05()V

    iget-object v0, p0, LX/0mx9;->A00:LX/0tar;

    invoke-interface {v0, p1}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
