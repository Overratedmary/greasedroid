.class public final LX/0qft;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0qft;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0qft;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0qft;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0qft;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0qft;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0qft;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0qft;->A02:Ljava/lang/Long;

    iput-object p8, p0, LX/0qft;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0qft;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    sget-object v16, LX/0lxl;->A00:LX/0lxl;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0qft;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0qft;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qft;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qft;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0qft;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0qft;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0qft;->A02:Ljava/lang/Long;

    iget-object v1, v0, LX/0qft;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qft;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0DyJ;->A00:LX/0DyJ;

    move-object/from16 v17, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v16 .. v21}, LX/0lxl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    const-string v9, "ig4a"

    invoke-static {v7}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v14

    move-object v13, v6

    invoke-virtual/range {v4 .. v15}, LX/0DyJ;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
