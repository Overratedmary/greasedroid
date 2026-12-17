.class public final enum LX/0UHA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0UHA;

.field public static final enum A04:LX/0UHA;

.field public static final enum A05:LX/0UHA;

.field public static final enum A06:LX/0UHA;

.field public static final enum A07:LX/0UHA;

.field public static final enum A08:LX/0UHA;

.field public static final enum A09:LX/0UHA;

.field public static final enum A0A:LX/0UHA;


# instance fields
.field public final A00:LX/0UMN;

.field public final A01:LX/0ULj;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v2, LX/0UMN;->A0N:LX/0UMN;

    sget-object v4, LX/0ULj;->A0m:LX/0ULj;

    const-string v1, "STATIC_TEXT"

    const/4 v0, 0x0

    new-instance v5, LX/0UHA;

    invoke-direct {v5, v2, v4, v1, v0}, LX/0UHA;-><init>(LX/0UMN;LX/0ULj;Ljava/lang/String;I)V

    sput-object v5, LX/0UHA;->A08:LX/0UHA;

    sget-object v3, LX/0UMN;->A0O:LX/0UMN;

    sget-object v2, LX/0ULj;->A0n:LX/0ULj;

    const-string v1, "STATIC_VOICE"

    const/4 v0, 0x1

    new-instance v6, LX/0UHA;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0UHA;-><init>(LX/0UMN;LX/0ULj;Ljava/lang/String;I)V

    sput-object v6, LX/0UHA;->A09:LX/0UHA;

    sget-object v3, LX/0UMN;->A22:LX/0UMN;

    sget-object v2, LX/0ULj;->A0l:LX/0ULj;

    const-string v1, "STATIC_IMAGINE"

    const/4 v0, 0x2

    new-instance v7, LX/0UHA;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0UHA;-><init>(LX/0UMN;LX/0ULj;Ljava/lang/String;I)V

    sput-object v7, LX/0UHA;->A06:LX/0UHA;

    sget-object v2, LX/0UMN;->A0M:LX/0UMN;

    const-string v1, "STATIC_PHOTO"

    const/4 v0, 0x3

    new-instance v8, LX/0UHA;

    invoke-direct {v8, v2, v4, v1, v0}, LX/0UHA;-><init>(LX/0UMN;LX/0ULj;Ljava/lang/String;I)V

    sput-object v8, LX/0UHA;->A07:LX/0UHA;

    sget-object v3, LX/0UMN;->A0Q:LX/0UMN;

    sget-object v2, LX/0ULj;->A0o:LX/0ULj;

    const-string v1, "CULTURAL_TRENDS_AND_NEWS"

    const/4 v0, 0x4

    new-instance v9, LX/0UHA;

    invoke-direct {v9, v3, v2, v1, v0}, LX/0UHA;-><init>(LX/0UMN;LX/0ULj;Ljava/lang/String;I)V

    sput-object v9, LX/0UHA;->A04:LX/0UHA;

    sget-object v3, LX/0UMN;->A0L:LX/0UMN;

    sget-object v2, LX/0ULj;->A0k:LX/0ULj;

    const-string v1, "LEARN_GENERAL_KNOWLEDGE"

    const/4 v0, 0x5

    new-instance v10, LX/0UHA;

    invoke-direct {v10, v3, v2, v1, v0}, LX/0UHA;-><init>(LX/0UMN;LX/0ULj;Ljava/lang/String;I)V

    sput-object v10, LX/0UHA;->A05:LX/0UHA;

    sget-object v3, LX/0UMN;->A0P:LX/0UMN;

    sget-object v2, LX/0ULj;->A0j:LX/0ULj;

    const-string v1, "SUPPORT_AND_ADVICE"

    const/4 v0, 0x6

    new-instance v11, LX/0UHA;

    invoke-direct {v11, v3, v2, v1, v0}, LX/0UHA;-><init>(LX/0UMN;LX/0ULj;Ljava/lang/String;I)V

    sput-object v11, LX/0UHA;->A0A:LX/0UHA;

    filled-new-array/range {v5 .. v11}, [LX/0UHA;

    move-result-object v0

    sput-object v0, LX/0UHA;->A03:[LX/0UHA;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0UHA;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0UMN;LX/0ULj;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0UHA;->A00:LX/0UMN;

    iput-object p2, p0, LX/0UHA;->A01:LX/0ULj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UHA;
    .locals 1

    const-class v0, LX/0UHA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UHA;

    return-object v0
.end method

.method public static values()[LX/0UHA;
    .locals 1

    sget-object v0, LX/0UHA;->A03:[LX/0UHA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UHA;

    return-object v0
.end method
