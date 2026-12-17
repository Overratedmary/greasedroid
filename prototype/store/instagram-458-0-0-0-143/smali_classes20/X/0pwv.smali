.class public final LX/0pwv;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.overflowmenu.ClipsOrganicMoreOptionsHelper$prepareFindSimilarRow$4"
    f = "ClipsOrganicMoreOptionsHelper.kt"
    l = {
        0x1075
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0owp;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0owp;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0pwv;->A04:LX/0owp;

    iput-object p2, p0, LX/0pwv;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/0pwv;->A04:LX/0owp;

    iget-object v0, p0, LX/0pwv;->A05:Ljava/lang/String;

    new-instance v1, LX/0pwv;

    invoke-direct {v1, v2, v0, p4}, LX/0pwv;-><init>(LX/0owp;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0pwv;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0pwv;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0pwv;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0pwv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AFE;

    iget-object v4, p0, LX/0pwv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0hHM;

    iget-object v3, p0, LX/0pwv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0hEt;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pwv;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/0lOi;->A02:LX/0lOi;

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pwv;->A04:LX/0owp;

    if-eqz v5, :cond_1

    iget-object v7, p0, LX/0pwv;->A05:Ljava/lang/String;

    invoke-static {v6, v4, v3}, LX/0ke7;->A00(LX/0AFE;LX/0hHM;LX/0hEt;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v4, LX/0hHM;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0hEt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pwv;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0pwv;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0pwv;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0pwv;->A00:I

    invoke-virtual/range {v5 .. v11}, LX/0owp;->A01(LX/0AFE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method
