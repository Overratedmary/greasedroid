.class public final enum LX/0Wp3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Wp3;

.field public static final enum A03:LX/0Wp3;

.field public static final enum A04:LX/0Wp3;

.field public static final enum A05:LX/0Wp3;

.field public static final enum A06:LX/0Wp3;

.field public static final enum A07:LX/0Wp3;


# instance fields
.field public final A00:LX/0XFf;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    sget-object v2, LX/0XFf;->A03:LX/0XFf;

    const-string v1, "AM_DEFINED_SELECT"

    new-instance v19, LX/0Wp3;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/4 v3, 0x1

    sget-object v2, LX/0XFf;->A04:LX/0XFf;

    const-string v1, "CONDITIONAL_ANSWER"

    new-instance v18, LX/0Wp3;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/4 v3, 0x2

    sget-object v2, LX/0XFf;->A05:LX/0XFf;

    const-string v1, "CONDITIONAL_SELECT"

    new-instance v17, LX/0Wp3;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/4 v3, 0x3

    sget-object v2, LX/0XFf;->A06:LX/0XFf;

    const-string v1, "CONDITIONAL_SELECT_START"

    new-instance v16, LX/0Wp3;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v3}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/0XFf;->A07:LX/0XFf;

    const-string v0, "DATE_TIME_PICKER"

    new-instance v15, LX/0Wp3;

    invoke-direct {v15, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/0XFf;->A08:LX/0XFf;

    const-string v0, "EDUCATION_LEVEL"

    new-instance v14, LX/0Wp3;

    invoke-direct {v14, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/0XFf;->A09:LX/0XFf;

    const-string v0, "INLINE_SELECT"

    new-instance v13, LX/0Wp3;

    invoke-direct {v13, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    sput-object v13, LX/0Wp3;->A03:LX/0Wp3;

    const/4 v2, 0x7

    sget-object v1, LX/0XFf;->A0A:LX/0XFf;

    const-string v0, "MESSENGER_CHECKBOX"

    new-instance v12, LX/0Wp3;

    invoke-direct {v12, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/16 v2, 0x8

    sget-object v1, LX/0XFf;->A0B:LX/0XFf;

    const-string v0, "PHOTO"

    new-instance v11, LX/0Wp3;

    invoke-direct {v11, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/16 v2, 0x9

    sget-object v1, LX/0XFf;->A0C:LX/0XFf;

    const-string v0, "PHOTO_SELECT"

    new-instance v10, LX/0Wp3;

    invoke-direct {v10, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    sput-object v10, LX/0Wp3;->A04:LX/0Wp3;

    const/16 v2, 0xa

    sget-object v1, LX/0XFf;->A0D:LX/0XFf;

    const-string v0, "RICH_FORMAT_SELECT"

    new-instance v9, LX/0Wp3;

    invoke-direct {v9, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/16 v2, 0xb

    sget-object v1, LX/0XFf;->A0E:LX/0XFf;

    const-string v0, "SELECT"

    new-instance v8, LX/0Wp3;

    invoke-direct {v8, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    sput-object v8, LX/0Wp3;->A05:LX/0Wp3;

    const/16 v2, 0xc

    sget-object v1, LX/0XFf;->A0F:LX/0XFf;

    const-string v0, "STORE_LOOKUP"

    new-instance v7, LX/0Wp3;

    invoke-direct {v7, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/16 v2, 0xd

    sget-object v1, LX/0XFf;->A0G:LX/0XFf;

    const-string v0, "STORE_LOOKUP_WITH_TYPEAHEAD"

    new-instance v6, LX/0Wp3;

    invoke-direct {v6, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/16 v2, 0xe

    sget-object v1, LX/0XFf;->A0H:LX/0XFf;

    const-string v0, "TEXT"

    new-instance v5, LX/0Wp3;

    invoke-direct {v5, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    sput-object v5, LX/0Wp3;->A06:LX/0Wp3;

    const/16 v2, 0xf

    sget-object v1, LX/0XFf;->A0J:LX/0XFf;

    const-string v0, "WEBSITE"

    new-instance v4, LX/0Wp3;

    invoke-direct {v4, v1, v0, v2}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    const/16 v3, 0x10

    sget-object v2, LX/0XFf;->A0I:LX/0XFf;

    const-string v1, "UNKNOWN"

    new-instance v0, LX/0Wp3;

    invoke-direct {v0, v2, v1, v3}, LX/0Wp3;-><init>(LX/0XFf;Ljava/lang/String;I)V

    sput-object v0, LX/0Wp3;->A07:LX/0Wp3;

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    filled-new-array/range {v19 .. v35}, [LX/0Wp3;

    move-result-object v0

    sput-object v0, LX/0Wp3;->A02:[LX/0Wp3;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Wp3;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0XFf;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Wp3;->A00:LX/0XFf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Wp3;
    .locals 1

    const-class v0, LX/0Wp3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wp3;

    return-object v0
.end method

.method public static values()[LX/0Wp3;
    .locals 1

    sget-object v0, LX/0Wp3;->A02:[LX/0Wp3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Wp3;

    return-object v0
.end method
