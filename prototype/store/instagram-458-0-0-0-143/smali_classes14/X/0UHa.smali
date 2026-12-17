.class public final enum LX/0UHa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0UHa;

.field public static final enum A08:LX/0UHa;

.field public static final enum A09:LX/0UHa;

.field public static final enum A0A:LX/0UHa;

.field public static final enum A0B:LX/0UHa;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const v5, 0x7f07003d

    const v6, 0x7f070009

    const v24, 0x7f070009

    const v7, 0x7f070021

    const v19, 0x7f070021

    const v8, 0x7f080c08

    const v9, 0x7f070029

    const v27, 0x7f070029

    const v10, 0x7f070012

    const-string v3, "LARGE"

    const/4 v4, 0x0

    new-instance v2, LX/0UHa;

    invoke-direct/range {v2 .. v10}, LX/0UHa;-><init>(Ljava/lang/String;IIIIIII)V

    sput-object v2, LX/0UHa;->A08:LX/0UHa;

    const v14, 0x7f070077

    const v15, 0x7f07010f

    const v16, 0x7f070015

    const v17, 0x7f080c0b

    const-string v12, "SMALL"

    const/4 v13, 0x1

    new-instance v11, LX/0UHa;

    move/from16 v18, v10

    invoke-direct/range {v11 .. v19}, LX/0UHa;-><init>(Ljava/lang/String;IIIIIII)V

    sput-object v11, LX/0UHa;->A0A:LX/0UHa;

    const v26, 0x7f080c09

    const-string v21, "LARGE_ON_MEDIA"

    const/16 v22, 0x2

    new-instance v0, LX/0UHa;

    move-object/from16 v20, v0

    move/from16 v23, v5

    move/from16 v25, v7

    move/from16 v28, v10

    invoke-direct/range {v20 .. v28}, LX/0UHa;-><init>(Ljava/lang/String;IIIIIII)V

    sput-object v0, LX/0UHa;->A09:LX/0UHa;

    const v26, 0x7f080c0a

    const-string v21, "SMALL_ON_MEDIA"

    const/16 v22, 0x3

    new-instance v1, LX/0UHa;

    move-object/from16 v20, v1

    move/from16 v23, v14

    move/from16 v24, v15

    move/from16 v25, v16

    move/from16 v27, v10

    move/from16 v28, v7

    invoke-direct/range {v20 .. v28}, LX/0UHa;-><init>(Ljava/lang/String;IIIIIII)V

    sput-object v1, LX/0UHa;->A0B:LX/0UHa;

    filled-new-array {v2, v11, v0, v1}, [LX/0UHa;

    move-result-object v0

    sput-object v0, LX/0UHa;->A07:[LX/0UHa;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0UHa;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0UHa;->A04:I

    iput p4, p0, LX/0UHa;->A05:I

    iput p5, p0, LX/0UHa;->A02:I

    iput p6, p0, LX/0UHa;->A00:I

    iput p7, p0, LX/0UHa;->A03:I

    iput p8, p0, LX/0UHa;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UHa;
    .locals 1

    const-class v0, LX/0UHa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UHa;

    return-object v0
.end method

.method public static values()[LX/0UHa;
    .locals 1

    sget-object v0, LX/0UHa;->A07:[LX/0UHa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UHa;

    return-object v0
.end method
