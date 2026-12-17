.class public final LX/0Aoi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/05nx;

.field public final A03:LX/0Adv;

.field public final A04:LX/0bA8;

.field public final A05:LX/0Anz;

.field public final A06:LX/0Ant;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0AnX;LX/0cxl;LX/0Ac7;LX/0Adv;LX/0bA8;LX/0GUO;LX/0Anz;LX/0Ant;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Aoi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Aoi;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0Aoi;->A02:LX/05nx;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Aoi;->A04:LX/0bA8;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Aoi;->A03:LX/0Adv;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Aoi;->A06:LX/0Ant;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Aoi;->A05:LX/0Anz;

    const/4 v0, 0x5

    new-instance v1, LX/0KXn;

    move-object/from16 v2, p12

    invoke-direct {v1, v2, p0, v0}, LX/0KXn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Aoi;->A08:LX/0VUU;

    const/4 v4, 0x4

    new-instance v3, LX/0D7X;

    move-object v5, p1

    move-object v6, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v3 .. v11}, LX/0D7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Aoi;->A07:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Aoi;->A09:LX/0VUU;

    return-void
.end method
