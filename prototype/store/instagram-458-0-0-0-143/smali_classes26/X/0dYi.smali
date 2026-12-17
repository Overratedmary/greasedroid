.class public final enum LX/0dYi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dYi;

.field public static final enum A03:LX/0dYi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0dYi;

    invoke-direct {v2, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0dYi;->A03:LX/0dYi;

    const-string v1, "AWARDED_EMPTY_NET_GOAL"

    const/4 v0, 0x1

    new-instance v3, LX/0dYi;

    invoke-direct {v3, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AWARDED_GOAL"

    const/4 v0, 0x2

    new-instance v4, LX/0dYi;

    invoke-direct {v4, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EMPTY_NET_GOAL"

    const/4 v0, 0x3

    new-instance v5, LX/0dYi;

    invoke-direct {v5, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GOAL"

    const/4 v0, 0x4

    new-instance v6, LX/0dYi;

    invoke-direct {v6, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OWN_GOAL"

    const/4 v0, 0x5

    new-instance v7, LX/0dYi;

    invoke-direct {v7, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENALTY"

    const/4 v0, 0x6

    new-instance v8, LX/0dYi;

    invoke-direct {v8, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENALTY_GOAL"

    const/4 v0, 0x7

    new-instance v9, LX/0dYi;

    invoke-direct {v9, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENALTY_SHOT"

    const/16 v0, 0x8

    new-instance v10, LX/0dYi;

    invoke-direct {v10, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHOOTOUT_FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/0dYi;

    invoke-direct {v11, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHOOTOUT_GOAL"

    const/16 v0, 0xa

    new-instance v12, LX/0dYi;

    invoke-direct {v12, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHOOTOUT_MISSED"

    const/16 v0, 0xb

    new-instance v13, LX/0dYi;

    invoke-direct {v13, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHOOTOUT_SAVED"

    const/16 v0, 0xc

    new-instance v14, LX/0dYi;

    invoke-direct {v14, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0xd

    new-instance v15, LX/0dYi;

    invoke-direct {v15, v1, v0, v1}, LX/0dYi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v15}, [LX/0dYi;

    move-result-object v0

    sput-object v0, LX/0dYi;->A02:[LX/0dYi;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dYi;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dYi;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dYi;
    .locals 1

    const-class v0, LX/0dYi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dYi;

    return-object v0
.end method

.method public static values()[LX/0dYi;
    .locals 1

    sget-object v0, LX/0dYi;->A02:[LX/0dYi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dYi;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dYi;->A00:Ljava/lang/String;

    return-object v0
.end method
