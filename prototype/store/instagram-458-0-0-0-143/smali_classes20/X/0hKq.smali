.class public final enum LX/0hKq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0hKq;

.field public static final enum A06:LX/0hKq;

.field public static final enum A07:LX/0hKq;

.field public static final enum A08:LX/0hKq;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v5, "header_skip"

    const-string v6, "header_tap"

    const-string v2, "IAB_HEADER"

    const/4 v1, 0x0

    const-string v3, "ig_muse_iab_header_journey"

    const-string v4, "header_shown"

    new-instance v0, LX/0hKq;

    invoke-direct/range {v0 .. v6}, LX/0hKq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0hKq;->A08:LX/0hKq;

    const-string v6, "footer_skip"

    const-string v7, "footer_tap"

    const-string v3, "IAB_FOOTER"

    const/4 v2, 0x1

    const-string v4, "ig_muse_iab_footer_journey"

    const-string v5, "footer_drawn"

    new-instance v1, LX/0hKq;

    invoke-direct/range {v1 .. v7}, LX/0hKq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0hKq;->A07:LX/0hKq;

    const-string v7, "cta_skip"

    const-string v8, "cta_tap"

    const-string v4, "ALPHA_CTA"

    const/4 v3, 0x2

    const-string v5, "ig_muse_alpha_cta_journey"

    const-string v6, "cta_shown"

    new-instance v2, LX/0hKq;

    invoke-direct/range {v2 .. v8}, LX/0hKq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0hKq;->A06:LX/0hKq;

    filled-new-array {v0, v1, v2}, [LX/0hKq;

    move-result-object v0

    sput-object v0, LX/0hKq;->A05:[LX/0hKq;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hKq;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0hKq;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0hKq;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/0hKq;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0hKq;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Dyd;)LX/0hKq;
    .locals 1

    iget-object v0, p0, LX/0Dyd;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0hKq;->A06:LX/0hKq;

    return-object v0

    :cond_2
    sget-object v0, LX/0hKq;->A07:LX/0hKq;

    return-object v0

    :cond_3
    sget-object v0, LX/0hKq;->A08:LX/0hKq;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hKq;
    .locals 1

    const-class v0, LX/0hKq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hKq;

    return-object v0
.end method

.method public static values()[LX/0hKq;
    .locals 1

    sget-object v0, LX/0hKq;->A05:[LX/0hKq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hKq;

    return-object v0
.end method
