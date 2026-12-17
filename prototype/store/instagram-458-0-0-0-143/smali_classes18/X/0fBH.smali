.class public final LX/0fBH;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A04:LX/0q7u;

.field public final synthetic A05:LX/0XrF;

.field public final synthetic A06:LX/0mU3;

.field public final synthetic A07:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

.field public final synthetic A08:LX/0qdC;

.field public final synthetic A09:LX/10Zd;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0XrF;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    iput-object p4, p0, LX/0fBH;->A05:LX/0XrF;

    iput-boolean p12, p0, LX/0fBH;->A0D:Z

    iput-boolean p13, p0, LX/0fBH;->A0B:Z

    iput-boolean p14, p0, LX/0fBH;->A0C:Z

    iput-object p9, p0, LX/0fBH;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0fBH;->A06:LX/0mU3;

    iput-object p1, p0, LX/0fBH;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p2, p0, LX/0fBH;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p3, p0, LX/0fBH;->A04:LX/0q7u;

    iput-object p8, p0, LX/0fBH;->A09:LX/10Zd;

    iput-object p7, p0, LX/0fBH;->A08:LX/0qdC;

    iput-object p6, p0, LX/0fBH;->A07:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iput p10, p0, LX/0fBH;->A00:I

    iput p11, p0, LX/0fBH;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0fBH;->A05:LX/0XrF;

    iget-boolean v3, v4, LX/0fBH;->A0D:Z

    iget-boolean v2, v4, LX/0fBH;->A0B:Z

    iget-boolean v1, v4, LX/0fBH;->A0C:Z

    iget-object v14, v4, LX/0fBH;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/0fBH;->A06:LX/0mU3;

    iget-object v6, v4, LX/0fBH;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v7, v4, LX/0fBH;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v8, v4, LX/0fBH;->A04:LX/0q7u;

    iget-object v13, v4, LX/0fBH;->A09:LX/10Zd;

    iget-object v12, v4, LX/0fBH;->A08:LX/0qdC;

    iget-object v11, v4, LX/0fBH;->A07:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iget v0, v4, LX/0fBH;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v15

    iget v0, v4, LX/0fBH;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v16

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-static/range {v5 .. v19}, LX/0a83;->A01(LX/1aPl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0XrF;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Lkotlin/jvm/functions/Function1;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
