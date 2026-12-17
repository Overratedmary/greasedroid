.class public final LX/0a1i;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

.field public final synthetic A0A:LX/02iz;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0UBp;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;LX/02iz;IZZZZZ)V
    .locals 1

    iput-object p10, p0, LX/0a1i;->A0A:LX/02iz;

    iput-object p4, p0, LX/0a1i;->A04:LX/0TmD;

    iput-boolean p12, p0, LX/0a1i;->A0C:Z

    iput-object p8, p0, LX/0a1i;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, LX/0a1i;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0a1i;->A05:LX/0GRI;

    iput-object p2, p0, LX/0a1i;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0a1i;->A06:LX/0Vfo;

    iput-object p7, p0, LX/0a1i;->A07:LX/0UBp;

    iput-boolean p13, p0, LX/0a1i;->A0F:Z

    iput-boolean p14, p0, LX/0a1i;->A0B:Z

    iput-object p3, p0, LX/0a1i;->A03:LX/0aGv;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0a1i;->A0D:Z

    iput p11, p0, LX/0a1i;->A00:I

    iput-object p9, p0, LX/0a1i;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0a1i;->A0E:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p1

    check-cast v12, LX/0BVD;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0a1i;->A0A:LX/02iz;

    iget-object v11, v0, LX/0a1i;->A04:LX/0TmD;

    iget-boolean v10, v0, LX/0a1i;->A0C:Z

    invoke-static {v11, v12, v10}, LX/0GRb;->A00(LX/0TmD;LX/0BVD;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v13, v0, LX/0a1i;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v14, v0, LX/0a1i;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/0a1i;->A05:LX/0GRI;

    iget-object v15, v0, LX/0a1i;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0a1i;->A06:LX/0Vfo;

    iget-object v7, v0, LX/0a1i;->A07:LX/0UBp;

    iget-boolean v6, v0, LX/0a1i;->A0F:Z

    iget-boolean v5, v0, LX/0a1i;->A0B:Z

    iget-object v4, v0, LX/0a1i;->A03:LX/0aGv;

    iget-boolean v3, v0, LX/0a1i;->A0D:Z

    iget v2, v0, LX/0a1i;->A00:I

    iget-object v1, v0, LX/0a1i;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0a1i;->A0E:Z

    const/16 v16, 0x0

    move/from16 v30, v0

    move/from16 v29, v10

    move/from16 v28, v3

    move/from16 v27, v5

    move/from16 v26, v6

    move/from16 v25, v2

    move-object/from16 v24, v1

    move-object/from16 v23, v13

    move-object/from16 v22, v7

    move-object/from16 v21, v12

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v30}, Lcom/instagram/search/surface/repository/SerpRepository;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uyz;LX/0aGv;LX/0TmD;LX/0GRI;LX/0Vfo;LX/0BVD;LX/0UBp;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;IZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0
.end method
