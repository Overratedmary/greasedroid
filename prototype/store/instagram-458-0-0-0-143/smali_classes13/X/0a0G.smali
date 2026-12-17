.class public final synthetic LX/0a0G;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0CYE;


# direct methods
.method public constructor <init>(LX/0CYE;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0a0G;->A00:LX/0CYE;

    const-class v2, LX/07si;

    const-string v4, "invoke$prepareCandidates(Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheSession;JLjava/util/Set;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x0

    const/4 v1, 0x5

    const-string v3, "prepareCandidates"

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p2

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    check-cast v5, Ljava/util/Set;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    invoke-static {v5, v3, v2}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0a0G;->A00:LX/0CYE;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0CYE;->A09:LX/0WB6;

    const/16 v0, 0x40

    new-instance v9, LX/1Lmn;

    invoke-direct {v9, v0, v7, v2, v3}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v3, LX/0oWh;

    invoke-direct/range {v3 .. v8}, LX/0oWh;-><init>(LX/0CYE;Ljava/util/Set;LX/0NAF;LX/01vk;I)V

    const/4 v13, 0x0

    new-instance v8, LX/0Yea;

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, LX/0Yea;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    invoke-static {v8, v1}, LX/0WB6;->A07(LX/0Yea;LX/0WB6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
