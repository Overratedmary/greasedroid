.class public final LX/0a1u;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0aGv;

.field public final synthetic A04:LX/0TmD;

.field public final synthetic A05:LX/0GRI;

.field public final synthetic A06:LX/0Vfo;

.field public final synthetic A07:LX/0UBp;

.field public final synthetic A08:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0UBp;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;IZZZZZ)V
    .locals 1

    iput-object p8, p0, LX/0a1u;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, LX/0a1u;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0a1u;->A04:LX/0TmD;

    iput-object p5, p0, LX/0a1u;->A05:LX/0GRI;

    iput-object p2, p0, LX/0a1u;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0a1u;->A06:LX/0Vfo;

    iput-object p7, p0, LX/0a1u;->A07:LX/0UBp;

    iput-boolean p11, p0, LX/0a1u;->A0E:Z

    iput-boolean p12, p0, LX/0a1u;->A0A:Z

    iput-object p3, p0, LX/0a1u;->A03:LX/0aGv;

    iput-boolean p13, p0, LX/0a1u;->A0C:Z

    iput p10, p0, LX/0a1u;->A00:I

    iput-boolean p14, p0, LX/0a1u;->A0B:Z

    iput-object p9, p0, LX/0a1u;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0a1u;->A0D:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v16, p1

    move-object/from16 v11, p2

    check-cast v16, LX/0BVD;

    check-cast v11, LX/0Uyz;

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0a1u;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v9, v0, LX/0a1u;->A01:Landroid/content/Context;

    iget-object v13, v0, LX/0a1u;->A04:LX/0TmD;

    iget-object v14, v0, LX/0a1u;->A05:LX/0GRI;

    iget-object v10, v0, LX/0a1u;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0a1u;->A06:LX/0Vfo;

    iget-object v7, v0, LX/0a1u;->A07:LX/0UBp;

    iget-boolean v6, v0, LX/0a1u;->A0E:Z

    iget-boolean v5, v0, LX/0a1u;->A0A:Z

    iget-object v12, v0, LX/0a1u;->A03:LX/0aGv;

    iget-boolean v4, v0, LX/0a1u;->A0C:Z

    iget v3, v0, LX/0a1u;->A00:I

    iget-boolean v2, v0, LX/0a1u;->A0B:Z

    iget-object v1, v0, LX/0a1u;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0a1u;->A0D:Z

    move/from16 v25, v0

    move/from16 v24, v2

    move/from16 v23, v4

    move/from16 v22, v5

    move/from16 v21, v6

    move/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v25}, Lcom/instagram/search/surface/repository/SerpRepository;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uyz;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0BVD;LX/0UBp;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;IZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0
.end method
