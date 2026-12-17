.class public final enum LX/0NfJ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0cvl;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0NfJ;

.field public static final enum A05:LX/0NfJ;

.field public static final enum A06:LX/0NfJ;

.field public static final enum A07:LX/0NfJ;

.field public static final enum A08:LX/0NfJ;

.field public static final enum A09:LX/0NfJ;

.field public static final enum A0A:LX/0NfJ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v3, "VIEW_PROFILE"

    const/4 v1, 0x0

    const v2, 0x7f132314

    const v5, 0x7f081445

    const/4 v8, 0x0

    new-instance v0, LX/0NfJ;

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/0NfJ;-><init>(IILjava/lang/String;ZI)V

    sput-object v0, LX/0NfJ;->A0A:LX/0NfJ;

    const-string v7, "MUTE"

    const/4 v5, 0x1

    const v6, 0x7f132311

    const v9, 0x7f080f8b

    new-instance v1, LX/0NfJ;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LX/0NfJ;-><init>(IILjava/lang/String;ZI)V

    sput-object v1, LX/0NfJ;->A06:LX/0NfJ;

    const v11, 0x7f132312

    const v14, 0x7f0812bf

    const-string v12, "REPORT"

    const/4 v10, 0x2

    new-instance v2, LX/0NfJ;

    move v13, v5

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, LX/0NfJ;-><init>(IILjava/lang/String;ZI)V

    sput-object v2, LX/0NfJ;->A08:LX/0NfJ;

    const v11, 0x7f13230f    # 1.9557855E38f

    const v14, 0x7f080ef4

    const v15, 0x7f080ef4

    const-string v12, "DELETE_NOTE"

    const/4 v10, 0x3

    new-instance v3, LX/0NfJ;

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, LX/0NfJ;-><init>(IILjava/lang/String;ZI)V

    const v12, 0x7f137975

    const-string v13, "DELETE_REPOST"

    const/4 v11, 0x4

    new-instance v4, LX/0NfJ;

    move-object v10, v4

    move v14, v5

    invoke-direct/range {v10 .. v15}, LX/0NfJ;-><init>(IILjava/lang/String;ZI)V

    sput-object v4, LX/0NfJ;->A05:LX/0NfJ;

    const-string v12, "REPLY"

    const/4 v10, 0x5

    const v11, 0x7f132316

    const v14, 0x7f0812ba

    new-instance v5, LX/0NfJ;

    move-object v9, v5

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0NfJ;-><init>(IILjava/lang/String;ZI)V

    sput-object v5, LX/0NfJ;->A07:LX/0NfJ;

    const-string v12, "SHARE_REPOST"

    const/4 v10, 0x6

    const v11, 0x7f13822c

    const v14, 0x7f080f0f

    new-instance v6, LX/0NfJ;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0NfJ;-><init>(IILjava/lang/String;ZI)V

    sput-object v6, LX/0NfJ;->A09:LX/0NfJ;

    filled-new-array/range {v0 .. v6}, [LX/0NfJ;

    move-result-object v0

    sput-object v0, LX/0NfJ;->A04:[LX/0NfJ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NfJ;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0NfJ;->A01:I

    iput p5, p0, LX/0NfJ;->A00:I

    iput-boolean p4, p0, LX/0NfJ;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NfJ;
    .locals 1

    const-class v0, LX/0NfJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NfJ;

    return-object v0
.end method

.method public static values()[LX/0NfJ;
    .locals 1

    sget-object v0, LX/0NfJ;->A04:[LX/0NfJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NfJ;

    return-object v0
.end method


# virtual methods
.method public final CAe()I
    .locals 1

    iget v0, p0, LX/0NfJ;->A00:I

    return v0
.end method

.method public final CKx()I
    .locals 1

    iget v0, p0, LX/0NfJ;->A01:I

    return v0
.end method

.method public final isNegative()Z
    .locals 1

    iget-boolean v0, p0, LX/0NfJ;->A02:Z

    return v0
.end method
