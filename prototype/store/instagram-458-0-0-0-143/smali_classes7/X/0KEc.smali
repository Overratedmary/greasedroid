.class public final LX/0KEc;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/0Gcb;

.field public final synthetic A02:LX/0GMj;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0Gcb;LX/0GMj;)V
    .locals 0

    iput-object p3, p0, LX/0KEc;->A02:LX/0GMj;

    iput-object p2, p0, LX/0KEc;->A01:LX/0Gcb;

    iput-object p1, p0, LX/0KEc;->A00:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v7, p1

    const v0, 0x28d7c837

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v7, LX/0p15;

    const v0, -0x51764809

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0p15;->A00:LX/0p2V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0p2V;->A00:LX/0FO0;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0FO0;->A0X:Ljava/lang/String;

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0KEc;->A02:LX/0GMj;

    iget-object v0, v6, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0PLW;->A00:LX/0Gpm;

    sget-object v0, LX/0PLW;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v9, LX/0KEc;->A01:LX/0Gcb;

    iget-object v5, v6, LX/0GMj;->A2J:LX/0HcF;

    iget-object v6, v9, LX/0KEc;->A00:Landroid/content/res/Resources;

    iget-object v0, v7, LX/0p15;->A00:LX/0p2V;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0p2V;->A00:LX/0FO0;

    :goto_0
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0PEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PEb;->A00:LX/0FO0;

    iput-object v5, v1, LX/0PEb;->A02:LX/0HcF;

    iput-object v8, v1, LX/0PEb;->A01:LX/0Gcb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0Gcb;->A00()LX/0Izg;

    move-result-object v0

    sget-object v10, LX/0J0L;->A08:LX/0J0L;

    iget-object v0, v0, LX/0Izg;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0Gcb;->A00()LX/0Izg;

    move-result-object v5

    const/4 v8, 0x0

    const v19, 0x7f139414

    const v1, 0x7f1396a6

    iget-object v0, v7, LX/0p15;->A00:LX/0p2V;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0p2V;->A01:Ljava/lang/String;

    :goto_1
    const/16 v16, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v18, 0x7f081b02    # 1.8091524E38f

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v17, v2

    invoke-static/range {v8 .. v23}, LX/0MRR;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0J0L;LX/01Rl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)LX/0MRY;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v2, v0, v1}, LX/0Izg;->A02(LX/0MRY;J)V

    :cond_0
    const v0, -0x5e6f85b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1682d5c6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
