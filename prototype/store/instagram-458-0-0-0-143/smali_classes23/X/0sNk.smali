.class public final LX/0sNk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0j62;

.field public final synthetic A02:LX/0gqD;

.field public final synthetic A03:LX/0gT6;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0j62;LX/0gqD;LX/0gT6;)V
    .locals 1

    iput-object p1, p0, LX/0sNk;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0sNk;->A03:LX/0gT6;

    iput-object p3, p0, LX/0sNk;->A02:LX/0gqD;

    iput-object p2, p0, LX/0sNk;->A01:LX/0j62;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    sget-object v4, LX/1ayP;->A00:LX/1ayP;

    iget-object v3, p0, LX/0sNk;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0sNk;->A03:LX/0gT6;

    iget-object v1, p0, LX/0sNk;->A02:LX/0gqD;

    iget-object v0, p0, LX/0sNk;->A01:LX/0j62;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/1ayP;->EIg(Landroid/content/Context;LX/0j62;LX/0gqD;LX/0gT6;)V

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0sNk;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
