.class public final LX/05Bk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myl;


# instance fields
.field public final synthetic A00:LX/05Ba;


# direct methods
.method public constructor <init>(LX/05Ba;)V
    .locals 0

    iput-object p1, p0, LX/05Bk;->A00:LX/05Ba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V
    .locals 1

    iget-object v0, p0, LX/05Bk;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0I:LX/05Ct;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/05Ct;->AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V

    return-void
.end method

.method public final ALx()V
    .locals 1

    iget-object v0, p0, LX/05Bk;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0I:LX/05Ct;

    invoke-virtual {v0}, LX/05Ct;->ALx()V

    return-void
.end method
