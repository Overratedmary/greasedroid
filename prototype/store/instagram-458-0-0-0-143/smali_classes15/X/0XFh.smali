.class public final enum LX/0XFh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0XFh;

.field public static final enum A03:LX/0XFh;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "READY"

    new-instance v6, LX/0XFh;

    invoke-direct {v6, v0, v2, v1}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NOT_PREPARED"

    new-instance v7, LX/0XFh;

    invoke-direct {v7, v0, v2, v1}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "DISABLED"

    const/4 v0, 0x2

    new-instance v8, LX/0XFh;

    invoke-direct {v8, v1, v0, v2}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MODEL_LOAD_FAILED"

    new-instance v9, LX/0XFh;

    invoke-direct {v9, v0, v3, v1}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SET_OUTPUT_UNSUPPORTED"

    const/4 v0, 0x4

    new-instance v10, LX/0XFh;

    invoke-direct {v10, v1, v0, v2}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "EXECUTION_FAILED"

    const/4 v0, 0x5

    new-instance v11, LX/0XFh;

    invoke-direct {v11, v1, v0, v4}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v11, LX/0XFh;->A03:LX/0XFh;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EMPTY_RESULT"

    new-instance v12, LX/0XFh;

    invoke-direct {v12, v0, v5, v1}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INVALID_ARGUMENT"

    new-instance v13, LX/0XFh;

    invoke-direct {v13, v0, v3, v1}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ALLOCATION_FAILED"

    new-instance v14, LX/0XFh;

    invoke-direct {v14, v0, v2, v1}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v4, 0x0

    const-string v1, "ARTIFACT_INVALID"

    const/16 v0, 0x9

    new-instance v15, LX/0XFh;

    invoke-direct {v15, v1, v0, v4}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v1, "BRIDGE_LOAD_FAILED"

    const/16 v0, 0xa

    new-instance v3, LX/0XFh;

    invoke-direct {v3, v1, v0, v4}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v2, "CANCELLED"

    const/16 v1, 0xb

    new-instance v0, LX/0XFh;

    invoke-direct {v0, v2, v1, v4}, LX/0XFh;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    filled-new-array/range {v6 .. v17}, [LX/0XFh;

    move-result-object v0

    sput-object v0, LX/0XFh;->A02:[LX/0XFh;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0XFh;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XFh;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(I)LX/0XFh;
    .locals 3

    sget-object v0, LX/0XFh;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XFh;

    iget-object v0, v0, LX/0XFh;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0XFh;

    if-nez v1, :cond_1

    sget-object v1, LX/0XFh;->A03:LX/0XFh;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XFh;
    .locals 1

    const-class v0, LX/0XFh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XFh;

    return-object v0
.end method

.method public static values()[LX/0XFh;
    .locals 1

    sget-object v0, LX/0XFh;->A02:[LX/0XFh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XFh;

    return-object v0
.end method
