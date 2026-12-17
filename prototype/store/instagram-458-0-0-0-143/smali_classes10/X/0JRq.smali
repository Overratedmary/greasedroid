.class public final LX/0JRq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JRq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRq;->A00:LX/0JRq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v2, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x827

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0DOr;

    sget-object v1, LX/0HWx;->A01:LX/0HWx;

    iget-object v0, v3, LX/0DOr;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "legacy"

    :cond_0
    invoke-virtual {v1, v4, v2, v3, v0}, LX/0HWx;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOr;Ljava/lang/String;)LX/0KIw;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Os0;->A01(LX/0KIw;LX/0LgC;)V

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/0OJe;->A05:Ljava/lang/String;

    sget-object v0, LX/0HWx;->A02:[I

    invoke-static {v2, v12, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/4 v4, 0x0

    sget-object v7, LX/040E;->A04:LX/040E;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f1358e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x40a00000    # 5.0f

    const v15, 0x3ed9999a    # 0.425f

    const/high16 v16, -0x40800000    # -1.0f

    new-instance v3, LX/0JTO;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v9

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v2

    move/from16 v21, v2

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
