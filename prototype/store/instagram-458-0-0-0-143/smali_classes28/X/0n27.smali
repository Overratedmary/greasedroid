.class public final enum LX/0n27;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0n27;

.field public static final enum A04:LX/0n27;

.field public static final enum A05:LX/0n27;

.field public static final enum A06:LX/0n27;

.field public static final enum A07:LX/0n27;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-wide v3, 0x810de200314ebcL

    const-string v5, "enable_creation_follow_up"

    const-string v1, "CREATION_FOLLOW_UP"

    const/4 v2, 0x0

    new-instance v0, LX/0n27;

    invoke-direct/range {v0 .. v5}, LX/0n27;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v0, LX/0n27;->A07:LX/0n27;

    const-wide v4, 0x810de200424ec9L

    const-string v6, "enable_bio_section"

    const-string v2, "BIO_SECTION"

    const/4 v3, 0x1

    new-instance v1, LX/0n27;

    invoke-direct/range {v1 .. v6}, LX/0n27;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v1, LX/0n27;->A04:LX/0n27;

    const-wide v5, 0x810de2004f4ecfL

    const-string v7, "enable_bio_section_inline"

    const-string v3, "BIO_SECTION_INLINE"

    const/4 v4, 0x2

    new-instance v2, LX/0n27;

    invoke-direct/range {v2 .. v7}, LX/0n27;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v2, LX/0n27;->A05:LX/0n27;

    const-wide v6, 0x810de2003d4ec6L

    const-string v8, "enable_collapsed_interests"

    const-string v4, "COLLAPSED_INTERESTS"

    const/4 v5, 0x3

    new-instance v3, LX/0n27;

    invoke-direct/range {v3 .. v8}, LX/0n27;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v3, LX/0n27;->A06:LX/0n27;

    filled-new-array {v0, v1, v2, v3}, [LX/0n27;

    move-result-object v0

    sput-object v0, LX/0n27;->A03:[LX/0n27;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n27;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/0n27;->A00:J

    iput-object p5, p0, LX/0n27;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n27;
    .locals 1

    const-class v0, LX/0n27;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n27;

    return-object v0
.end method

.method public static values()[LX/0n27;
    .locals 1

    sget-object v0, LX/0n27;->A03:[LX/0n27;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n27;

    return-object v0
.end method
