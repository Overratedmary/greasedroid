.class public final enum LX/0EbP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0EbP;

.field public static final enum A04:LX/0EbP;

.field public static final enum A05:LX/0EbP;

.field public static final enum A06:LX/0EbP;

.field public static final enum A07:LX/0EbP;

.field public static final enum A08:LX/0EbP;

.field public static final enum A09:LX/0EbP;

.field public static final enum A0A:LX/0EbP;

.field public static final enum A0B:LX/0EbP;

.field public static final enum A0C:LX/0EbP;

.field public static final enum A0D:LX/0EbP;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "RENDERED"

    const-string v0, "CTA rendered"

    const/4 v3, 0x0

    new-instance v5, LX/0EbP;

    invoke-direct {v5, v1, v0, v3, v3}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v5, LX/0EbP;->A0C:LX/0EbP;

    const-string v2, "LOST_TO_TRANSLATION"

    const-string/jumbo v1, "lost slot to translation"

    const/4 v0, 0x1

    new-instance v6, LX/0EbP;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v6, LX/0EbP;->A0A:LX/0EbP;

    const-string v2, "LOST_TO_CDD"

    const-string/jumbo v1, "lost slot to CDD"

    const/4 v0, 0x2

    new-instance v7, LX/0EbP;

    invoke-direct {v7, v2, v1, v0, v3}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v7, LX/0EbP;->A09:LX/0EbP;

    const-string v2, "WAITING_FOR_PREFETCH"

    const/4 v1, 0x3

    const-string v0, "CTA waiting for prefetch"

    const/4 v4, 0x1

    new-instance v8, LX/0EbP;

    invoke-direct {v8, v2, v0, v1, v4}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v8, LX/0EbP;->A0D:LX/0EbP;

    const/4 v2, 0x4

    const-string v1, "CTA hidden: prefetch had no products"

    const-string v0, "HIDDEN_PREFETCH_EMPTY"

    new-instance v9, LX/0EbP;

    invoke-direct {v9, v0, v1, v2, v4}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v9, LX/0EbP;->A06:LX/0EbP;

    const/4 v2, 0x5

    const-string v1, "CTA hidden: prefetch failed"

    const-string v0, "HIDDEN_PREFETCH_FAILED"

    new-instance v10, LX/0EbP;

    invoke-direct {v10, v0, v1, v2, v4}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v10, LX/0EbP;->A07:LX/0EbP;

    const-string v2, "ENTRYPOINT_DISABLED"

    const-string v1, "entrypoint MC off"

    const/4 v0, 0x6

    new-instance v11, LX/0EbP;

    invoke-direct {v11, v2, v1, v0, v3}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v11, LX/0EbP;->A05:LX/0EbP;

    const-string v2, "AWAITING_ELIGIBILITY"

    const-string/jumbo v1, "media not yet marked SE eligible"

    const/4 v0, 0x7

    new-instance v12, LX/0EbP;

    invoke-direct {v12, v2, v1, v0, v3}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v12, LX/0EbP;->A04:LX/0EbP;

    const-string v2, "NOT_SE_ELIGIBLE"

    const/16 v1, 0x8

    const-string/jumbo v0, "media not SE eligible"

    new-instance v13, LX/0EbP;

    invoke-direct {v13, v2, v0, v1, v3}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v13, LX/0EbP;->A0B:LX/0EbP;

    const-string v2, "INVALID_CTA"

    const/16 v1, 0x9

    const-string/jumbo v0, "missing or invalid CTA string"

    new-instance v14, LX/0EbP;

    invoke-direct {v14, v2, v0, v1, v3}, LX/0EbP;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v14, LX/0EbP;->A08:LX/0EbP;

    filled-new-array/range {v5 .. v14}, [LX/0EbP;

    move-result-object v0

    sput-object v0, LX/0EbP;->A03:[LX/0EbP;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0EbP;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0EbP;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0EbP;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0EbP;
    .locals 1

    const-class v0, LX/0EbP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0EbP;

    return-object v0
.end method

.method public static values()[LX/0EbP;
    .locals 1

    sget-object v0, LX/0EbP;->A03:[LX/0EbP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0EbP;

    return-object v0
.end method
