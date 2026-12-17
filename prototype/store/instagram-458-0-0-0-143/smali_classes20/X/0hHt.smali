.class public final enum LX/0hHt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0hHt;

.field public static final enum A06:LX/0hHt;

.field public static final enum A07:LX/0hHt;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v10, 0x7f080ab3

    const v11, 0x7f0b2a6c

    const v0, 0x7f0b015c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0b015d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0b015e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b015f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v7, "TOPICS"

    const/4 v9, 0x0

    const-string/jumbo v8, "topics"

    new-instance v5, LX/0hHt;

    invoke-direct/range {v5 .. v11}, LX/0hHt;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v5, LX/0hHt;->A07:LX/0hHt;

    const v6, 0x7f080ab4

    const v7, 0x7f0b2a6d

    const v0, 0x7f0b0160

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v3, "ADS"

    const/4 v5, 0x1

    const-string v4, "ads"

    new-instance v1, LX/0hHt;

    invoke-direct/range {v1 .. v7}, LX/0hHt;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/0hHt;->A06:LX/0hHt;

    sget-object v0, LX/0hHt;->A07:LX/0hHt;

    filled-new-array {v0, v1}, [LX/0hHt;

    move-result-object v0

    sput-object v0, LX/0hHt;->A05:[LX/0hHt;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hHt;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0hHt;->A03:Ljava/lang/String;

    iput p5, p0, LX/0hHt;->A00:I

    iput p6, p0, LX/0hHt;->A01:I

    iput-object p1, p0, LX/0hHt;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hHt;
    .locals 1

    const-class v0, LX/0hHt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hHt;

    return-object v0
.end method

.method public static values()[LX/0hHt;
    .locals 1

    sget-object v0, LX/0hHt;->A05:[LX/0hHt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hHt;

    return-object v0
.end method
