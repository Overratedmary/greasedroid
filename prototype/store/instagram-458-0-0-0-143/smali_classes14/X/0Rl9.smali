.class public final LX/0Rl9;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/06lS;

.field public final A01:LX/0TaS;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lS;LX/0TaS;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Rl9;->A00:LX/06lS;

    iput-object p2, p0, LX/0Rl9;->A01:LX/0TaS;

    iput-object p3, p0, LX/0Rl9;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1c9279a3

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    iget-object v1, p0, LX/0Rl9;->A01:LX/0TaS;

    iget-object v0, p0, LX/0Rl9;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0BLG;

    invoke-direct {v0, p0, v5, v1}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v3, v0, v2}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VMl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    iget-object v2, v0, LX/0VMl;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0VMl;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, p0, LX/0Rl9;->A00:LX/06lS;

    invoke-static {v1, v0}, LX/0Vl8;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UtJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UtJ;->A00()LX/0Ghv;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
