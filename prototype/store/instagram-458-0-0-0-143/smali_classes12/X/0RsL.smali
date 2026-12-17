.class public final LX/0RsL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0K8o;

.field public final synthetic A01:LX/0HYU;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0K8o;LX/0HYU;LX/02iz;LX/02iz;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0RsL;->A01:LX/0HYU;

    iput-boolean p5, p0, LX/0RsL;->A07:Z

    iput-boolean p6, p0, LX/0RsL;->A05:Z

    iput-boolean p7, p0, LX/0RsL;->A04:Z

    iput-object p3, p0, LX/0RsL;->A02:LX/02iz;

    iput-object p4, p0, LX/0RsL;->A03:LX/02iz;

    iput-boolean p8, p0, LX/0RsL;->A06:Z

    iput-object p1, p0, LX/0RsL;->A00:LX/0K8o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0RsL;->A01:LX/0HYU;

    iget-object v12, v2, LX/0HYU;->A03:LX/0Ji4;

    iget-boolean v5, v3, LX/0RsL;->A07:Z

    invoke-static {v2}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v4

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, v3, LX/0RsL;->A05:Z

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v8, v0, LX/0BVa;->A1F:Z

    iget-boolean v9, v3, LX/0RsL;->A04:Z

    iget-object v4, v3, LX/0RsL;->A02:LX/02iz;

    iget-boolean v10, v4, LX/02iz;->A00:Z

    iget-object v0, v3, LX/0RsL;->A03:LX/02iz;

    iget-boolean v11, v0, LX/02iz;->A00:Z

    invoke-static/range {v5 .. v11}, LX/0Ji4;->A06(ZZZZZZZ)Ljava/util/List;

    move-result-object v6

    const-string v14, "share_sheet"

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/0Ji4;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v11

    const-string v13, "user"

    const-string v15, "tap_override_conflicting_settings"

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v4, LX/02iz;->A00:Z

    if-eqz v4, :cond_0

    iget-object v4, v2, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v1}, LX/0ByW;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0QGV;

    invoke-direct {v0, v4, v1}, LX/0QGV;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v0}, LX/04np;->A07(LX/0PSs;)Z

    :cond_1
    iget-boolean v4, v3, LX/0RsL;->A06:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4, v1, v1}, LX/0HYU;->A0Z(ZZZZ)V

    iget-object v3, v3, LX/0RsL;->A00:LX/0K8o;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0HYU;->A07:LX/1aA8;

    const/16 v0, 0x25

    invoke-static {v3, v2, v1, v0}, LX/0BQf;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
