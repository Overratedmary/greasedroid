.class public final LX/0eqj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/060a;

.field public final synthetic A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

.field public final synthetic A03:LX/0oBA;

.field public final synthetic A04:LX/0gr1;

.field public final synthetic A05:LX/1aOl;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/060a;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;LX/0oBA;LX/0gr1;LX/1aOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZ)V
    .locals 1

    iput-object p5, p0, LX/0eqj;->A05:LX/1aOl;

    iput-object p6, p0, LX/0eqj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0eqj;->A06:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0eqj;->A00:F

    iput-object p3, p0, LX/0eqj;->A03:LX/0oBA;

    iput-boolean p10, p0, LX/0eqj;->A09:Z

    iput-object p8, p0, LX/0eqj;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0eqj;->A04:LX/0gr1;

    iput-object p1, p0, LX/0eqj;->A01:LX/060a;

    iput-boolean p11, p0, LX/0eqj;->A0B:Z

    iput-object p2, p0, LX/0eqj;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    iput-boolean p12, p0, LX/0eqj;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p1

    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x39eca234

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v9, v3, LX/0eqj;->A05:LX/1aOl;

    invoke-interface {v9}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-boolean v2, v0, LX/061D;->A0e:Z

    iget-object v1, v3, LX/0eqj;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0eqj;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    iget v11, v3, LX/0eqj;->A00:F

    iget-object v7, v3, LX/0eqj;->A03:LX/0oBA;

    iget-boolean v12, v3, LX/0eqj;->A09:Z

    iget-object v10, v3, LX/0eqj;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0eqj;->A04:LX/0gr1;

    iget-object v5, v3, LX/0eqj;->A01:LX/060a;

    iget-boolean v13, v3, LX/0eqj;->A0B:Z

    iget-object v6, v3, LX/0eqj;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    iget-boolean v14, v3, LX/0eqj;->A0A:Z

    new-instance v4, LX/0fvk;

    invoke-direct/range {v4 .. v14}, LX/0fvk;-><init>(LX/060a;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;LX/0oBA;LX/0gr1;LX/1aOl;Lkotlin/jvm/functions/Function1;FZZZ)V

    const v3, -0x74a843ed

    invoke-static {v15, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const v22, 0x180c00

    const/16 v23, 0x30

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v24, v2

    invoke-static/range {v15 .. v24}, LX/0rYi;->A00(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x239cead0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
