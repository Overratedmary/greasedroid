.class public final enum LX/0UGj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0UGj;

.field public static final enum A04:LX/0UGj;

.field public static final enum A05:LX/0UGj;

.field public static final enum A06:LX/0UGj;

.field public static final enum A07:LX/0UGj;


# instance fields
.field public final A00:I

.field public final A01:LX/0UMN;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f1358b9

    sget-object v2, LX/0UMN;->A1y:LX/0UMN;

    const-string v1, "OnlyMe"

    const/4 v0, 0x0

    new-instance v7, LX/0UGj;

    invoke-direct {v7, v2, v1, v0, v3}, LX/0UGj;-><init>(LX/0UMN;Ljava/lang/String;II)V

    sput-object v7, LX/0UGj;->A06:LX/0UGj;

    const v3, 0x7f1358b1

    sget-object v2, LX/0UMN;->A1z:LX/0UMN;

    const-string v1, "PeopleIChoose"

    const/4 v0, 0x1

    new-instance v6, LX/0UGj;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0UGj;-><init>(LX/0UMN;Ljava/lang/String;II)V

    sput-object v6, LX/0UGj;->A07:LX/0UGj;

    const v3, 0x7f1358b8

    sget-object v2, LX/0UMN;->A2A:LX/0UMN;

    const-string v1, "Mutuals"

    const/4 v0, 0x2

    new-instance v5, LX/0UGj;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0UGj;-><init>(LX/0UMN;Ljava/lang/String;II)V

    sput-object v5, LX/0UGj;->A05:LX/0UGj;

    const v4, 0x7f1358b4

    sget-object v3, LX/0UMN;->A2B:LX/0UMN;

    const-string v2, "Everyone"

    const/4 v1, 0x3

    new-instance v0, LX/0UGj;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0UGj;-><init>(LX/0UMN;Ljava/lang/String;II)V

    sput-object v0, LX/0UGj;->A04:LX/0UGj;

    filled-new-array {v7, v6, v5, v0}, [LX/0UGj;

    move-result-object v0

    sput-object v0, LX/0UGj;->A03:[LX/0UGj;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0UGj;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0UMN;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0UGj;->A00:I

    iput-object p1, p0, LX/0UGj;->A01:LX/0UMN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UGj;
    .locals 1

    const-class v0, LX/0UGj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UGj;

    return-object v0
.end method

.method public static values()[LX/0UGj;
    .locals 1

    sget-object v0, LX/0UGj;->A03:[LX/0UGj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UGj;

    return-object v0
.end method
