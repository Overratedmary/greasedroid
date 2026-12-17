.class public final enum LX/0WKC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0WKC;

.field public static final enum A04:LX/0WKC;

.field public static final enum A05:LX/0WKC;


# instance fields
.field public final A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const-wide/16 v8, 0x0

    const-string v6, "TOP_TO_BOTTOM"

    const/4 v7, 0x0

    new-instance v4, LX/0WKC;

    invoke-direct/range {v4 .. v9}, LX/0WKC;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;Ljava/lang/String;IJ)V

    sput-object v4, LX/0WKC;->A05:LX/0WKC;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    const-string v7, "TOP_RIGHT_TO_BOTTOM_LEFT"

    const/4 v8, 0x1

    new-instance v5, LX/0WKC;

    invoke-direct/range {v5 .. v10}, LX/0WKC;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;Ljava/lang/String;IJ)V

    sput-object v5, LX/0WKC;->A04:LX/0WKC;

    filled-new-array {v4, v5}, [LX/0WKC;

    move-result-object v0

    sput-object v0, LX/0WKC;->A03:[LX/0WKC;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WKC;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable$Orientation;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0WKC;->A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-wide p4, p0, LX/0WKC;->A01:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WKC;
    .locals 1

    const-class v0, LX/0WKC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WKC;

    return-object v0
.end method

.method public static values()[LX/0WKC;
    .locals 1

    sget-object v0, LX/0WKC;->A03:[LX/0WKC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WKC;

    return-object v0
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/01XW;
    .locals 8

    iget-wide v4, p0, LX/0WKC;->A01:J

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v2, v6

    invoke-static {p1, v4, v5, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v0

    return-object v0
.end method
