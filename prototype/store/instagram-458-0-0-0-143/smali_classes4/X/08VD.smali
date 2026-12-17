.class public final LX/08VD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06Lz;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Lz;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/08VD;->A01:LX/06Lz;

    iput-object p2, p0, LX/08VD;->A02:Ljava/lang/String;

    iput p3, p0, LX/08VD;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/08VD;->A01:LX/06Lz;

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v2, v5, LX/07Ke;->A02:LX/0qQi;

    invoke-interface {v2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v1

    iget-object v0, v5, LX/07Ke;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v3}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2, v0, v4}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, v5, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v3, v4}, LX/0qPj;->FuM(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/08VD;->A02:Ljava/lang/String;

    iget v0, p0, LX/08VD;->A00:I

    invoke-static {v5, v1, v0}, LX/06Lz;->A01(LX/06Lz;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/08VD;->A02:Ljava/lang/String;

    iget v0, p0, LX/08VD;->A00:I

    invoke-static {v5, v1, v0}, LX/06Lz;->A01(LX/06Lz;Ljava/lang/String;I)V

    throw v2
.end method
