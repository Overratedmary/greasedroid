.class public final LX/0fpx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fpx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fpx;->A00:LX/0fpx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/1aXn;)LX/0YD7;
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f333333    # 0.7f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v1 .. v16}, LX/0YD7;->A01(Lcom/instagram/common/session/UserSession;LX/03ZL;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFFZZZZZZZZ)LX/0YD7;

    move-result-object v11

    const/16 v20, 0x1ff0

    new-instance v10, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object/from16 v12, p1

    move-object v13, v1

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v22, v9

    invoke-direct/range {v10 .. v22}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    new-instance v0, LX/0lnQ;

    move-object/from16 v1, p3

    invoke-direct {v0, v1, v9}, LX/0lnQ;-><init>(Ljava/lang/Object;I)V

    move-object v3, v11

    move-object v4, v10

    move-object v5, v0

    move-object v6, v2

    move v7, v9

    move v8, v9

    move/from16 v10, v21

    invoke-virtual/range {v3 .. v10}, LX/0YD7;->A0J(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0yml;LX/0tno;IIZZ)V

    return-object v11
.end method
