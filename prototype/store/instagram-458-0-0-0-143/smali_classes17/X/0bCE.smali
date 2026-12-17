.class public final LX/0bCE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCE;->A00:LX/0bCE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;IIIZZ)LX/0ad2;
    .locals 20

    const-string v6, "thumbail_generation"

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v0, LX/0bIe;

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    move-object v12, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0bIe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    new-instance v3, LX/0cnA;

    invoke-direct {v3}, LX/0cnA;-><init>()V

    sget-object v1, LX/07a9;->A0I:LX/07a9;

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p10

    invoke-virtual/range {v0 .. v12}, LX/0bIe;->A01(LX/07a9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PyV;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Ot4;

    move-result-object v1

    new-instance v0, LX/0ad2;

    invoke-direct {v0, v1}, LX/0ad2;-><init>(LX/0Ot4;)V

    return-object v0
.end method
