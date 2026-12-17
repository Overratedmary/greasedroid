.class public final enum LX/0cFi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0cFi;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DynamicTabOption"


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const-string v1, "INSIGHTS"

    const-string v2, "insights"

    const-string v3, "account_insights"

    const/4 v4, 0x0

    const v5, 0x7f1339ae

    const v6, 0x7f081b67

    const/4 v9, 0x0

    new-instance v0, LX/0cFi;

    move v7, v5

    move v8, v4

    invoke-direct/range {v0 .. v8}, LX/0cFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-string v2, "SAVED"

    const-string v3, "saved"

    const-string v4, "saved_collections_list"

    const/4 v5, 0x1

    const v6, 0x7f137c1a

    const v7, 0x7f081b69

    new-instance v1, LX/0cFi;

    move v8, v6

    invoke-direct/range {v1 .. v9}, LX/0cFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const v15, 0x7f1314b6

    const v16, 0x7f081b62

    const-string v13, "camera_tab"

    const-string v11, "CAMERA"

    const/4 v14, 0x2

    const-string v12, "camera"

    new-instance v10, LX/0cFi;

    move/from16 v17, v15

    move/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/0cFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const v16, 0x7f1339ac

    const v17, 0x7f081b68

    const-string v14, "instants_tab"

    const-string v12, "INSTANTS"

    const/4 v15, 0x3

    const-string v13, "instants"

    new-instance v11, LX/0cFi;

    move/from16 v18, v16

    move/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/0cFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-string v13, "YOUR_STUFF"

    const-string v14, "your_stuff"

    const/16 v16, 0x4

    const v17, 0x7f1339b1

    const v18, 0x7f081b6c

    new-instance v12, LX/0cFi;

    move-object v15, v14

    move/from16 v19, v17

    move/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/0cFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-string v14, "STORIES"

    const-string v15, "stories"

    const-string v16, "stories_tab"

    const/16 v17, 0x5

    const v18, 0x7f1387b8

    const v19, 0x7f081b6b

    new-instance v13, LX/0cFi;

    move/from16 v20, v18

    move/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LX/0cFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-string v15, "CHANNELS"

    const-string v16, "channels"

    const/16 v18, 0x6

    const v19, 0x7f1339aa

    const v20, 0x7f081b66

    new-instance v14, LX/0cFi;

    move-object/from16 v17, v16

    move/from16 v21, v19

    move/from16 v22, v9

    invoke-direct/range {v14 .. v22}, LX/0cFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-string v16, "SPORTS"

    const/16 v19, 0x7

    const-string v17, "sports"

    const-string v18, "sports_scoreboard"

    const v20, 0x7f13865b

    const v21, 0x7f081b6a

    new-instance v15, LX/0cFi;

    move/from16 v22, v20

    move/from16 v23, v9

    invoke-direct/range {v15 .. v23}, LX/0cFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    filled-new-array/range {v0 .. v7}, [LX/0cFi;

    move-result-object v0

    sput-object v0, LX/0cFi;->A07:[LX/0cFi;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0cFi;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0cFi;->A04:Ljava/lang/String;

    iput p5, p0, LX/0cFi;->A02:I

    iput p6, p0, LX/0cFi;->A01:I

    iput p7, p0, LX/0cFi;->A00:I

    iput-object p3, p0, LX/0cFi;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0cFi;->A05:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0cFi;
    .locals 3

    sget-object v0, LX/0cFi;->A06:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cFi;

    iget-object v0, v0, LX/0cFi;->A04:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0cFi;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cFi;
    .locals 1

    const-class v0, LX/0cFi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cFi;

    return-object v0
.end method

.method public static values()[LX/0cFi;
    .locals 1

    sget-object v0, LX/0cFi;->A07:[LX/0cFi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cFi;

    return-object v0
.end method


# virtual methods
.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cFi;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
