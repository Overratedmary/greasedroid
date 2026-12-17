.class public final enum LX/0UGd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0UGd;

.field public static final enum A03:LX/0UGd;

.field public static final enum A04:LX/0UGd;

.field public static final enum A05:LX/0UGd;

.field public static final enum A06:LX/0UGd;

.field public static final enum A07:LX/0UGd;

.field public static final enum A08:LX/0UGd;

.field public static final enum A09:LX/0UGd;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "header"

    const-string v0, "HEADER"

    new-instance v3, LX/0UGd;

    invoke-direct {v3, v0, v2, v1}, LX/0UGd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0UGd;->A07:LX/0UGd;

    const/4 v2, 0x1

    const-string v1, "social_context"

    const-string v0, "SOCIAL_CONTEXT"

    new-instance v4, LX/0UGd;

    invoke-direct {v4, v0, v2, v1}, LX/0UGd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0UGd;->A09:LX/0UGd;

    const/4 v2, 0x2

    const-string v1, "privacy_label"

    const-string v0, "PRIVACY_LABEL"

    new-instance v5, LX/0UGd;

    invoke-direct {v5, v0, v2, v1}, LX/0UGd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0UGd;->A08:LX/0UGd;

    const/4 v2, 0x3

    const-string v1, "unit_cta"

    const-string v0, "UNIT_CTA"

    new-instance v6, LX/0UGd;

    invoke-direct {v6, v0, v2, v1}, LX/0UGd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "headline"

    const-string v0, "CARD_HEADLINE"

    new-instance v7, LX/0UGd;

    invoke-direct {v7, v0, v2, v1}, LX/0UGd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0UGd;->A04:LX/0UGd;

    const/4 v2, 0x5

    const-string v1, "card_media"

    const-string v0, "CARD_MEDIA"

    new-instance v8, LX/0UGd;

    invoke-direct {v8, v0, v2, v1}, LX/0UGd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0UGd;->A05:LX/0UGd;

    const/4 v2, 0x6

    const-string v1, "card_cta"

    const-string v0, "CARD_CTA"

    new-instance v9, LX/0UGd;

    invoke-direct {v9, v0, v2, v1}, LX/0UGd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0UGd;->A03:LX/0UGd;

    const/4 v2, 0x7

    const-string v1, "composer"

    const-string v0, "COMPOSER"

    new-instance v10, LX/0UGd;

    invoke-direct {v10, v0, v2, v1}, LX/0UGd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0UGd;->A06:LX/0UGd;

    filled-new-array/range {v3 .. v10}, [LX/0UGd;

    move-result-object v0

    sput-object v0, LX/0UGd;->A02:[LX/0UGd;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0UGd;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0UGd;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UGd;
    .locals 1

    const-class v0, LX/0UGd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UGd;

    return-object v0
.end method

.method public static values()[LX/0UGd;
    .locals 1

    sget-object v0, LX/0UGd;->A02:[LX/0UGd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UGd;

    return-object v0
.end method
