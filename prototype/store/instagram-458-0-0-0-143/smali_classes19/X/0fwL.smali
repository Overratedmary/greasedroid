.class public final LX/0fwL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iBc;

.field public static final A01:LX/0iCm;

.field public static final A02:LX/0fwL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fwL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fwL;->A02:LX/0fwL;

    new-instance v0, LX/0iBc;

    invoke-direct {v0}, LX/0iBc;-><init>()V

    sput-object v0, LX/0fwL;->A00:LX/0iBc;

    new-instance v0, LX/0iCm;

    invoke-direct {v0}, LX/0iCm;-><init>()V

    sput-object v0, LX/0fwL;->A01:LX/0iCm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0fd3;LX/0Myu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 32

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v7, p7

    invoke-static {v5, v4, v7}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0ggd;->A00:LX/0ggd;

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v13, LX/0hzA;

    move-object/from16 v2, p3

    move-object/from16 v1, p6

    invoke-direct {v13, v12, v2, v1, v0}, LX/0hzA;-><init>(Lcom/instagram/common/session/UserSession;LX/0fd3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    new-instance v1, LX/0KzT;

    move-object/from16 v9, p1

    invoke-direct {v1, v9, v12, v4}, LX/0KzT;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v28, LX/018G;->A00:LX/018G;

    new-instance v10, Landroid/graphics/PointF;

    move/from16 v6, p8

    move/from16 v0, p9

    invoke-direct {v10, v6, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, LX/0iAq;

    invoke-direct {v0, v12, v4, v7}, LX/0iAq;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    sget-object v18, LX/0fwL;->A00:LX/0iBc;

    sget-object v21, LX/0fwL;->A01:LX/0iCm;

    const/4 v11, 0x0

    const/16 v31, 0x0

    move/from16 v30, p10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v20, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v31}, LX/0ggd;->A07(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0slk;LX/0Na4;LX/0NaU;LX/0Myu;LX/0umo;LX/0snn;LX/0sol;LX/0waG;LX/0dD7;Lcom/instagram/model/direct/DirectThreadKey;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method
