.class public final LX/0ply;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0AkU;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AkU;Ljava/lang/String;D)V
    .locals 1

    iput-object p1, p0, LX/0ply;->A01:LX/0AkU;

    iput-wide p3, p0, LX/0ply;->A00:D

    iput-object p2, p0, LX/0ply;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0ply;->A01:LX/0AkU;

    iget-object v2, v1, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0AkU;->A0G:Ljava/lang/String;

    iget-object v6, v1, LX/0AkU;->A0H:Ljava/lang/String;

    iget-wide v9, p0, LX/0ply;->A00:D

    iget-object v7, p0, LX/0ply;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0AkU;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v3, v1, LX/0AkU;->A0B:LX/0Etb;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v10}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00(Lcom/instagram/common/session/UserSession;LX/0Etb;LX/0fRN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)LX/0Oj0;

    move-result-object v0

    return-object v0
.end method
