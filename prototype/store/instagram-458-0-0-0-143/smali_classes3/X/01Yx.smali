.class public final enum LX/01Yx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/01Yx;

.field public static final enum A03:LX/01Yx;

.field public static final enum A04:LX/01Yx;

.field public static final enum A05:LX/01Yx;


# instance fields
.field public final A00:LX/01Yy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/01Yy;->A0j:LX/01Yy;

    const-string v0, "MEDIA_HEADER_TITLE"

    new-instance v5, LX/01Yx;

    invoke-direct {v5, v1, v0, v2}, LX/01Yx;-><init>(LX/01Yy;Ljava/lang/String;I)V

    sput-object v5, LX/01Yx;->A05:LX/01Yx;

    const/4 v2, 0x1

    sget-object v1, LX/01Yy;->A0g:LX/01Yy;

    const-string v0, "MEDIA_HEADER_SPONSORED_LABEL"

    new-instance v4, LX/01Yx;

    invoke-direct {v4, v1, v0, v2}, LX/01Yx;-><init>(LX/01Yy;Ljava/lang/String;I)V

    sput-object v4, LX/01Yx;->A04:LX/01Yx;

    const/4 v3, 0x2

    sget-object v2, LX/01Yy;->A0Z:LX/01Yy;

    const-string v1, "MEDIA_HEADER_PROFILE_PIC"

    new-instance v0, LX/01Yx;

    invoke-direct {v0, v2, v1, v3}, LX/01Yx;-><init>(LX/01Yy;Ljava/lang/String;I)V

    sput-object v0, LX/01Yx;->A03:LX/01Yx;

    filled-new-array {v5, v4, v0}, [LX/01Yx;

    move-result-object v1

    sput-object v1, LX/01Yx;->A02:[LX/01Yx;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01Yx;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/01Yy;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/01Yx;->A00:LX/01Yy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Yx;
    .locals 1

    const-class v0, LX/01Yx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Yx;

    return-object v0
.end method

.method public static values()[LX/01Yx;
    .locals 1

    sget-object v0, LX/01Yx;->A02:[LX/01Yx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Yx;

    return-object v0
.end method
