.class public final enum LX/0UGz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0UGz;

.field public static final enum A04:LX/0UGz;

.field public static final enum A05:LX/0UGz;

.field public static final enum A06:LX/0UGz;

.field public static final enum A07:LX/0UGz;

.field public static final enum A08:LX/0UGz;


# instance fields
.field public final A00:LX/0Wt1;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v2, ""

    const/4 v1, 0x0

    const-string v0, "CONTROL"

    const/4 v6, 0x0

    new-instance v10, LX/0UGz;

    invoke-direct {v10, v1, v0, v2, v6}, LX/0UGz;-><init>(LX/0Wt1;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/0UGz;->A04:LX/0UGz;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x4

    const/4 v9, 0x1

    new-instance v2, LX/0Wt1;

    invoke-direct {v2, v5, v5, v9}, LX/0Wt1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const-string v1, "STICKY_CTA_PEEK"

    const-string v0, "sticky_cta_2_stack_tile_peek"

    new-instance v11, LX/0UGz;

    invoke-direct {v11, v2, v1, v0, v9}, LX/0UGz;-><init>(LX/0Wt1;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/0UGz;->A08:LX/0UGz;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0Wt1;

    invoke-direct {v3, v8, v5, v9}, LX/0Wt1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const-string v2, "CTA_HIDDEN_PEEK"

    const/4 v1, 0x2

    const-string v0, "cta_hidden_2_stack_tile_peek"

    new-instance v12, LX/0UGz;

    invoke-direct {v12, v3, v2, v0, v1}, LX/0UGz;-><init>(LX/0Wt1;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/0UGz;->A05:LX/0UGz;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0Wt1;

    invoke-direct {v3, v4, v5, v9}, LX/0Wt1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const-string v2, "NO_CTA_PEEK"

    const/4 v1, 0x3

    const-string v0, "no_cta_2_stack_tile_peek"

    new-instance v13, LX/0UGz;

    invoke-direct {v13, v3, v2, v0, v1}, LX/0UGz;-><init>(LX/0Wt1;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/0UGz;->A06:LX/0UGz;

    new-instance v2, LX/0Wt1;

    invoke-direct {v2, v5, v8, v9}, LX/0Wt1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const-string v1, "STICKY_CTA_NO_PEEK"

    const-string v0, "sticky_cta_2_stack_tile_no_peek"

    new-instance v14, LX/0UGz;

    invoke-direct {v14, v2, v1, v0, v7}, LX/0UGz;-><init>(LX/0Wt1;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/0UGz;->A07:LX/0UGz;

    new-instance v3, LX/0Wt1;

    invoke-direct {v3, v4, v5, v6}, LX/0Wt1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const-string v2, "NO_CTA_1_STACK_PEEK"

    const/4 v1, 0x5

    const-string v0, "no_cta_1_stack_tile_peek"

    new-instance v15, LX/0UGz;

    invoke-direct {v15, v3, v2, v0, v1}, LX/0UGz;-><init>(LX/0Wt1;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v10 .. v15}, [LX/0UGz;

    move-result-object v0

    sput-object v0, LX/0UGz;->A03:[LX/0UGz;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0UGz;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Wt1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0UGz;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0UGz;->A00:LX/0Wt1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UGz;
    .locals 1

    const-class v0, LX/0UGz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UGz;

    return-object v0
.end method

.method public static values()[LX/0UGz;
    .locals 1

    sget-object v0, LX/0UGz;->A03:[LX/0UGz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UGz;

    return-object v0
.end method
