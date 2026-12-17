.class public final LX/08R6;
.super LX/00p2;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0G0N;

.field public final A03:LX/0ayo;

.field public final A04:LX/0GUM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0G0N;LX/0ayo;)V
    .locals 13

    const/4 v12, 0x1

    const/16 v0, 0x23

    new-instance v10, LX/08Iy;

    invoke-direct {v10, v0}, LX/08Iy;-><init>(I)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    iget-object v8, v0, LX/0G3m;->A01:LX/06yD;

    const/4 v11, 0x0

    const-string v9, ""

    new-instance v6, LX/00JX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v12}, LX/00p2;-><init>(Landroid/content/Context;LX/000X;LX/0Qgm;Lcom/instagram/common/session/UserSession;LX/06yD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v7, p0, LX/08R6;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p6

    iput-object v1, p0, LX/08R6;->A03:LX/0ayo;

    move-object/from16 v2, p4

    iput-object v2, p0, LX/08R6;->A01:LX/0Mar;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/08R6;->A02:LX/0G0N;

    new-instance v0, LX/0GUM;

    invoke-direct {v0, v2, v7, v1}, LX/0GUM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0q1A;)V

    iput-object v0, p0, LX/08R6;->A04:LX/0GUM;

    return-void
.end method


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 7

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08R6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08R6;->A03:LX/0ayo;

    iget-object v5, p0, LX/08R6;->A04:LX/0GUM;

    iget-object v2, p0, LX/08R6;->A01:LX/0Mar;

    iget-object v3, p0, LX/08R6;->A02:LX/0G0N;

    new-instance v0, LX/08R9;

    invoke-direct/range {v0 .. v6}, LX/08R9;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0G0N;LX/0aYl;LX/0GUM;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_STORY_AD"

    return-object v0
.end method
