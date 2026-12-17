.class public final LX/0fvk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/060a;

.field public final synthetic A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

.field public final synthetic A03:LX/0oBA;

.field public final synthetic A04:LX/0gr1;

.field public final synthetic A05:LX/1aOl;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/060a;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;LX/0oBA;LX/0gr1;LX/1aOl;Lkotlin/jvm/functions/Function1;FZZZ)V
    .locals 1

    iput-object p5, p0, LX/0fvk;->A05:LX/1aOl;

    iput p7, p0, LX/0fvk;->A00:F

    iput-object p3, p0, LX/0fvk;->A03:LX/0oBA;

    iput-boolean p8, p0, LX/0fvk;->A07:Z

    iput-object p6, p0, LX/0fvk;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0fvk;->A04:LX/0gr1;

    iput-object p1, p0, LX/0fvk;->A01:LX/060a;

    iput-boolean p9, p0, LX/0fvk;->A09:Z

    iput-object p2, p0, LX/0fvk;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    iput-boolean p10, p0, LX/0fvk;->A08:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p2

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x193786a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0fvk;->A05:LX/1aOl;

    check-cast v0, LX/0QfN;

    iget-object v12, v0, LX/0QfN;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, v0, LX/0QfN;->A01:LX/061D;

    iget-object v1, v0, LX/061D;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget v0, v5, LX/0fvk;->A00:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v0, v7}, LX/04rF;->A00(FF)I

    move-result v0

    move/from16 v19, v7

    if-lez v0, :cond_1

    const/16 v19, 0x0

    :cond_1
    iget-object v1, v5, LX/0fvk;->A03:LX/0oBA;

    iget-object v13, v1, LX/0oBA;->A00:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0oBA;->A03:Z

    iget-boolean v0, v5, LX/0fvk;->A07:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/0fvk;->A06:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v15, v1, LX/0oBA;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x76d6ca3d

    invoke-static {v9, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0fvk;->A01:LX/060a;

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v1

    iget-boolean v0, v5, LX/0fvk;->A09:Z

    const/16 v22, 0x8

    invoke-static {v9, v6, v1, v2, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v6

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v2, v0, LX/0ng9;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v7, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    iget-object v1, v5, LX/0fvk;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, LX/0fvk;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    iget-boolean v0, v5, LX/0fvk;->A08:Z

    move-object/from16 v16, v14

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v24, v8

    move/from16 v25, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v25}, LX/0rVV;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6763e483

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v14

    goto :goto_0

    :cond_4
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
