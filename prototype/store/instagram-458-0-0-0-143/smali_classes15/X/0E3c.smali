.class public final enum LX/0E3c;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0E3c;

.field public static final enum A05:LX/0E3c;

.field public static final enum A06:LX/0E3c;

.field public static final enum A07:LX/0E3c;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v3, 0x7f0408ac

    const v7, 0x7f0408ac

    const v5, 0x7f0408b0

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    new-instance v0, LX/0E3c;

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0E3c;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/0E3c;->A05:LX/0E3c;

    const v4, 0x7f040808

    const v5, 0x7f04074f

    const-string v2, "ON_MEDIA"

    const/4 v3, 0x1

    new-instance v1, LX/0E3c;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0E3c;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LX/0E3c;->A07:LX/0E3c;

    const-string v5, "ON_BOTTOM_SHEET"

    const/4 v6, 0x2

    new-instance v4, LX/0E3c;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0E3c;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, LX/0E3c;->A06:LX/0E3c;

    filled-new-array {v0, v1, v4}, [LX/0E3c;

    move-result-object v0

    sput-object v0, LX/0E3c;->A04:[LX/0E3c;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0E3c;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0E3c;->A00:I

    iput p4, p0, LX/0E3c;->A01:I

    iput p5, p0, LX/0E3c;->A02:I

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0E3c;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0E3c;->A07:LX/0E3c;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0E3c;->A05:LX/0E3c;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0E3c;->A06:LX/0E3c;

    :goto_0
    iget v0, v0, LX/0E3c;->A01:I

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/0E3c;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0E3c;->A07:LX/0E3c;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0E3c;->A05:LX/0E3c;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0E3c;->A06:LX/0E3c;

    :goto_0
    iget v0, v0, LX/0E3c;->A02:I

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0E3c;
    .locals 1

    const-class v0, LX/0E3c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0E3c;

    return-object v0
.end method

.method public static values()[LX/0E3c;
    .locals 1

    sget-object v0, LX/0E3c;->A04:[LX/0E3c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0E3c;

    return-object v0
.end method
