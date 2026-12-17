.class public final LX/0VWG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final synthetic A01:Lcom/instagram/clips/model/ClipsReplyBarData;

.field public final synthetic A02:LX/0JJk;

.field public final synthetic A03:LX/08QY;

.field public final synthetic A04:LX/0GvW;

.field public final synthetic A05:LX/0BLn;

.field public final synthetic A06:LX/0Sx3;

.field public final synthetic A07:LX/091e;

.field public final synthetic A08:LX/0S8T;

.field public final synthetic A09:LX/071x;

.field public final synthetic A0A:LX/078b;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/model/ClipsReplyBarData;LX/0JJk;LX/08QY;LX/0GvW;LX/0BLn;LX/0Sx3;LX/091e;LX/0S8T;LX/071x;LX/078b;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0VWG;->A06:LX/0Sx3;

    iput-object p2, p0, LX/0VWG;->A01:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput-object p4, p0, LX/0VWG;->A03:LX/08QY;

    iput-object p10, p0, LX/0VWG;->A09:LX/071x;

    iput-object p3, p0, LX/0VWG;->A02:LX/0JJk;

    iput-object p9, p0, LX/0VWG;->A08:LX/0S8T;

    iput-object p5, p0, LX/0VWG;->A04:LX/0GvW;

    iput-boolean p13, p0, LX/0VWG;->A0C:Z

    iput-object p1, p0, LX/0VWG;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p8, p0, LX/0VWG;->A07:LX/091e;

    iput-object p6, p0, LX/0VWG;->A05:LX/0BLn;

    iput-object p12, p0, LX/0VWG;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0VWG;->A0A:LX/078b;

    iput-boolean p14, p0, LX/0VWG;->A0D:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VWG;->A06:LX/0Sx3;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0VWG;->A01:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v14, v0, LX/0VWG;->A03:LX/08QY;

    iget-object v1, v0, LX/0VWG;->A09:LX/071x;

    iget-object v13, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/071x;->A04:LX/0Mar;

    iget-object v11, v1, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0VWG;->A02:LX/0JJk;

    iget-object v9, v0, LX/0VWG;->A08:LX/0S8T;

    iget-object v8, v0, LX/0VWG;->A04:LX/0GvW;

    iget-boolean v7, v0, LX/0VWG;->A0C:Z

    iget-object v6, v0, LX/0VWG;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, LX/0VWG;->A07:LX/091e;

    iget-object v4, v0, LX/0VWG;->A05:LX/0BLn;

    iget-object v3, v0, LX/0VWG;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0VWG;->A0A:LX/078b;

    iget-boolean v0, v0, LX/0VWG;->A0D:Z

    new-instance v16, LX/0S8S;

    move/from16 v32, v7

    move/from16 v33, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v33}, LX/0S8S;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JJk;LX/08QY;LX/0GvW;LX/0BLn;LX/0Sx3;LX/091e;LX/0S8T;LX/078b;Ljava/lang/String;ZZ)V

    return-object v16
.end method
