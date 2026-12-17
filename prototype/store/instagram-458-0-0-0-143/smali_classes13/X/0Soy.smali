.class public final enum LX/0Soy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Soy;

.field public static final enum A05:LX/0Soy;

.field public static final enum A06:LX/0Soy;

.field public static final enum A07:LX/0Soy;

.field public static final enum A08:LX/0Soy;

.field public static final enum A09:LX/0Soy;

.field public static final enum A0A:LX/0Soy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v3, "ADD"

    const/4 v1, 0x0

    const v2, 0x7f137ba4

    const v5, 0x7f080c72

    const/4 v6, 0x0

    new-instance v0, LX/0Soy;

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/0Soy;-><init>(IILjava/lang/String;ZI)V

    sput-object v0, LX/0Soy;->A05:LX/0Soy;

    const-string v5, "EDIT"

    const/4 v3, 0x1

    const v4, 0x7f137bae

    const v7, 0x7f080f62

    new-instance v2, LX/0Soy;

    invoke-direct/range {v2 .. v7}, LX/0Soy;-><init>(IILjava/lang/String;ZI)V

    sput-object v2, LX/0Soy;->A07:LX/0Soy;

    const-string v10, "MANAGE_PRIVACY"

    const/4 v8, 0x2

    const v9, 0x7f137bfc

    const v12, 0x7f08112c

    new-instance v7, LX/0Soy;

    move v11, v1

    invoke-direct/range {v7 .. v12}, LX/0Soy;-><init>(IILjava/lang/String;ZI)V

    sput-object v7, LX/0Soy;->A08:LX/0Soy;

    const v10, 0x7f137baa

    const v13, 0x7f080ef4

    const/4 v12, 0x1

    const-string v11, "DELETE"

    const/4 v9, 0x3

    new-instance v8, LX/0Soy;

    invoke-direct/range {v8 .. v13}, LX/0Soy;-><init>(IILjava/lang/String;ZI)V

    sput-object v8, LX/0Soy;->A06:LX/0Soy;

    const-string v12, "REMOVE_FROM_SAVED"

    const/4 v10, 0x4

    const v11, 0x7f137c07

    const v14, 0x7f0812e0

    new-instance v9, LX/0Soy;

    move v13, v1

    invoke-direct/range {v9 .. v14}, LX/0Soy;-><init>(IILjava/lang/String;ZI)V

    sput-object v9, LX/0Soy;->A09:LX/0Soy;

    const v12, 0x7f13792a

    const v15, 0x7f0812bf

    const/4 v14, 0x1

    const-string v13, "REPORT"

    const/4 v11, 0x5

    new-instance v10, LX/0Soy;

    invoke-direct/range {v10 .. v15}, LX/0Soy;-><init>(IILjava/lang/String;ZI)V

    sput-object v10, LX/0Soy;->A0A:LX/0Soy;

    move-object v1, v2

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    filled-new-array/range {v0 .. v5}, [LX/0Soy;

    move-result-object v0

    sput-object v0, LX/0Soy;->A04:[LX/0Soy;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Soy;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0Soy;->A01:I

    iput p5, p0, LX/0Soy;->A00:I

    iput-boolean p4, p0, LX/0Soy;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Soy;
    .locals 1

    const-class v0, LX/0Soy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Soy;

    return-object v0
.end method

.method public static values()[LX/0Soy;
    .locals 1

    sget-object v0, LX/0Soy;->A04:[LX/0Soy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Soy;

    return-object v0
.end method
