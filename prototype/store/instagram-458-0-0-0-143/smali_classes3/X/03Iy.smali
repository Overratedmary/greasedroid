.class public final LX/03Iy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/02u3;

.field public final synthetic A02:LX/033A;

.field public final synthetic A03:LX/03Ix;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/02u3;LX/033A;LX/03Ix;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/03Iy;->A02:LX/033A;

    iput-boolean p6, p0, LX/03Iy;->A05:Z

    iput-object p2, p0, LX/03Iy;->A01:LX/02u3;

    iput-object p5, p0, LX/03Iy;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/03Iy;->A00:LX/00r0;

    iput-object p4, p0, LX/03Iy;->A03:LX/03Ix;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget-object v2, v3, LX/03Iy;->A02:LX/033A;

    sget-object v0, LX/033A;->A04:LX/02ao;

    iget-object v4, v2, LX/033A;->A02:LX/02nS;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/03Iy;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03Iy;->A01:LX/02u3;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03Iy;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/033A;->A01:LX/02u9;

    iget-object v0, v0, LX/02u9;->A01:Landroid/text/Layout;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/03Iy;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v3, LX/03Iy;->A03:LX/03Ix;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c853bff

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0BgP;

    invoke-direct {v8, v0}, LX/0BgP;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/033A;->A01:LX/02u9;

    iget-object v6, v0, LX/02u9;->A03:LX/06oj;

    iget v2, v0, LX/02u9;->A00:I

    iget-object v11, v0, LX/02u9;->A0A:Ljava/lang/Integer;

    iget-object v7, v0, LX/02u9;->A05:LX/00lZ;

    iget-boolean v1, v0, LX/02u9;->A0I:Z

    iget-object v12, v0, LX/02u9;->A09:Ljava/lang/Integer;

    iget-object v10, v0, LX/02u9;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v14, v0, LX/02u9;->A0E:Ljava/lang/String;

    iget-object v15, v3, LX/03Iy;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/03Iy;->A01:LX/02u3;

    iget-boolean v0, v0, LX/02u9;->A0G:Z

    const/4 v13, 0x0

    const/16 v17, 0x0

    move/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v16, v2

    invoke-virtual/range {v4 .. v20}, LX/02nS;->A0G(Landroid/content/Context;LX/06oj;LX/00lZ;LX/0BgP;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method
