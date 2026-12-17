.class public final enum LX/0n62;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0n62;

.field public static final enum A06:LX/0n62;

.field public static final enum A07:LX/0n62;

.field public static final enum A08:LX/0n62;

.field public static final enum A09:LX/0n62;

.field public static final enum A0A:LX/0n62;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const v4, 0x7f070016

    const v5, 0x7f070021

    const v6, 0x7f070027

    const/4 v3, 0x0

    const-string v2, "SIZE_16"

    new-instance v1, LX/0n62;

    move v7, v3

    invoke-direct/range {v1 .. v7}, LX/0n62;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v1, LX/0n62;->A06:LX/0n62;

    const v10, 0x7f070066

    const v11, 0x7f07001c

    const/4 v13, 0x0

    const-string v8, "SIZE_27"

    const/4 v9, 0x1

    new-instance v7, LX/0n62;

    move v12, v6

    invoke-direct/range {v7 .. v13}, LX/0n62;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v7, LX/0n62;->A07:LX/0n62;

    const v17, 0x7f070013

    const v18, 0x7f070011

    const v19, 0x7f07000e

    const-string v15, "SIZE_32"

    const/16 v16, 0x2

    new-instance v14, LX/0n62;

    move/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/0n62;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v14, LX/0n62;->A08:LX/0n62;

    const v18, 0x7f070028

    const v19, 0x7f070022

    const v20, 0x7f070091

    const/16 v21, 0x1

    const-string v16, "SIZE_56"

    const/16 v17, 0x3

    new-instance v15, LX/0n62;

    invoke-direct/range {v15 .. v21}, LX/0n62;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v15, LX/0n62;->A09:LX/0n62;

    const v25, 0x7f070035

    const v26, 0x7f0700cf

    const-string v23, "SIZE_74"

    const/16 v24, 0x4

    new-instance v0, LX/0n62;

    move-object/from16 v22, v0

    move/from16 v27, v20

    move/from16 v28, v9

    invoke-direct/range {v22 .. v28}, LX/0n62;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v0, LX/0n62;->A0A:LX/0n62;

    filled-new-array {v1, v7, v14, v15, v0}, [LX/0n62;

    move-result-object v0

    sput-object v0, LX/0n62;->A05:[LX/0n62;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n62;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0n62;->A00:I

    iput p4, p0, LX/0n62;->A02:I

    iput p5, p0, LX/0n62;->A01:I

    iput-boolean p6, p0, LX/0n62;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n62;
    .locals 1

    const-class v0, LX/0n62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n62;

    return-object v0
.end method

.method public static values()[LX/0n62;
    .locals 1

    sget-object v0, LX/0n62;->A05:[LX/0n62;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n62;

    return-object v0
.end method
