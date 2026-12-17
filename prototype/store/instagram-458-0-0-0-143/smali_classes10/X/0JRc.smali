.class public final LX/0JRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JRc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRc;->A00:LX/0JRc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v5, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.DateTimeStickerClientModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0g8O;

    sget-object v3, LX/0Aus;->A00:LX/0Aus;

    iget-object v1, v2, LX/0g8O;->A01:Ljava/lang/String;

    const/16 v0, 0x329

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0FO0;->A1O:LX/0FO0;

    :goto_0
    iget-wide v7, v2, LX/0g8O;->A00:J

    invoke-virtual/range {v3 .. v8}, LX/0Aus;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;J)LX/0KIw;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Os0;->A01(LX/0KIw;LX/0LgC;)V

    return-object v0

    :cond_0
    sget-object v6, LX/0FO0;->A1K:LX/0FO0;

    goto :goto_0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/0OJe;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f13938b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/040E;->A03:LX/040E;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v5, LX/0HKy;

    invoke-direct {v5, v1, v0}, LX/0HKy;-><init>(FF)V

    const/16 v20, 0x1

    const/high16 v14, -0x40800000    # -1.0f

    new-instance v3, LX/0JTO;

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v2

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v20

    move/from16 v33, v20

    invoke-direct/range {v3 .. v33}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    return-object v3
.end method
