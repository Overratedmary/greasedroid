.class public final LX/0fBb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0ZMT;

.field public final synthetic A07:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic A08:LX/0mE9;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0ZMT;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0mE9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V
    .locals 1

    iput-object p4, p0, LX/0fBb;->A08:LX/0mE9;

    iput p9, p0, LX/0fBb;->A01:F

    iput p10, p0, LX/0fBb;->A00:F

    iput-object p5, p0, LX/0fBb;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0fBb;->A06:LX/0ZMT;

    iput-boolean p14, p0, LX/0fBb;->A0D:Z

    iput-object p6, p0, LX/0fBb;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0fBb;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0fBb;->A07:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p8, p0, LX/0fBb;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0fBb;->A05:LX/067b;

    iput p11, p0, LX/0fBb;->A02:I

    iput p12, p0, LX/0fBb;->A03:I

    iput p13, p0, LX/0fBb;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0fBb;->A08:LX/0mE9;

    iget v12, v2, LX/0fBb;->A01:F

    iget v13, v2, LX/0fBb;->A00:F

    iget-object v8, v2, LX/0fBb;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/0fBb;->A06:LX/0ZMT;

    iget-boolean v1, v2, LX/0fBb;->A0D:Z

    iget-object v9, v2, LX/0fBb;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/0fBb;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0fBb;->A07:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v11, v2, LX/0fBb;->A0C:Ljava/lang/String;

    iget-object v4, v2, LX/0fBb;->A05:LX/067b;

    iget v0, v2, LX/0fBb;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v14

    iget v0, v2, LX/0fBb;->A03:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v2, LX/0fBb;->A04:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/10Zs;->A01(LX/1aPl;LX/067b;LX/0ZMT;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0mE9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
