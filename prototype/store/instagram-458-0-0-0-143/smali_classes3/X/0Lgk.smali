.class public final LX/0Lgk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/02g5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02g5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p2, p0, LX/0Lgk;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Lgk;->A02:LX/02g5;

    iput-wide p6, p0, LX/0Lgk;->A01:J

    iput p5, p0, LX/0Lgk;->A00:I

    iput-object p3, p0, LX/0Lgk;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Lgk;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    move-object/from16 v9, p2

    check-cast v2, LX/0iQH;

    check-cast v9, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Lgk;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0Lgk;->A02:LX/02g5;

    iget-wide v10, p0, LX/0Lgk;->A01:J

    iget v0, p0, LX/0Lgk;->A00:I

    iget-object v7, p0, LX/0Lgk;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Lgk;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/02g5;->A05:LX/0C6e;

    int-to-long v12, v0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v13}, LX/0m6O;->A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
