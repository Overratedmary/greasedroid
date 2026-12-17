.class public final LX/0SBH;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0qPH;

.field public final synthetic A07:LX/1aDm;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0A:LX/03Qu;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/067b;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;FIIJZ)V
    .locals 1

    iput-object p5, p0, LX/0SBH;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0SBH;->A07:LX/1aDm;

    iput-object p6, p0, LX/0SBH;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p14, p0, LX/0SBH;->A0C:Z

    iput p9, p0, LX/0SBH;->A00:F

    iput-object p1, p0, LX/0SBH;->A05:LX/067b;

    iput-object p2, p0, LX/0SBH;->A04:LX/067b;

    iput-object p8, p0, LX/0SBH;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0SBH;->A06:LX/0qPH;

    iput-object p7, p0, LX/0SBH;->A0A:LX/03Qu;

    iput-wide p12, p0, LX/0SBH;->A03:J

    iput p10, p0, LX/0SBH;->A01:I

    iput p11, p0, LX/0SBH;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0SBH;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/0SBH;->A07:LX/1aDm;

    iget-object v9, v2, LX/0SBH;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v2, LX/0SBH;->A0C:Z

    iget v12, v2, LX/0SBH;->A00:F

    iget-object v4, v2, LX/0SBH;->A05:LX/067b;

    iget-object v5, v2, LX/0SBH;->A04:LX/067b;

    iget-object v11, v2, LX/0SBH;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/0SBH;->A06:LX/0qPH;

    iget-object v10, v2, LX/0SBH;->A0A:LX/03Qu;

    iget-wide v15, v2, LX/0SBH;->A03:J

    iget v0, v2, LX/0SBH;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v13

    iget v0, v2, LX/0SBH;->A02:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v14

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0ygg;->A00(LX/1aPl;LX/067b;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;FIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
