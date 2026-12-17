.class public final enum LX/0Dxg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Dxg;

.field public static final enum A05:LX/0Dxg;

.field public static final enum A06:LX/0Dxg;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f133986

    const v4, 0x7f133983

    const v5, 0x7f080cc8

    const-string v1, "SPOTIFY"

    const/4 v2, 0x0

    new-instance v0, LX/0Dxg;

    invoke-direct/range {v0 .. v5}, LX/0Dxg;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/0Dxg;->A05:LX/0Dxg;

    const v4, 0x7f133987

    const v5, 0x7f133984

    const v6, 0x7f080ab5

    const-string v2, "YOUTUBE_MUSIC"

    const/4 v3, 0x1

    new-instance v1, LX/0Dxg;

    invoke-direct/range {v1 .. v6}, LX/0Dxg;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LX/0Dxg;->A06:LX/0Dxg;

    filled-new-array {v0, v1}, [LX/0Dxg;

    move-result-object v0

    sput-object v0, LX/0Dxg;->A04:[LX/0Dxg;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Dxg;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Dxg;->A02:I

    iput p4, p0, LX/0Dxg;->A01:I

    iput p5, p0, LX/0Dxg;->A00:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Dxg;
    .locals 4

    sget-object v0, LX/0Dxg;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Dxg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0Dxg;

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Dxg;
    .locals 1

    const-class v0, LX/0Dxg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dxg;

    return-object v0
.end method

.method public static values()[LX/0Dxg;
    .locals 1

    sget-object v0, LX/0Dxg;->A04:[LX/0Dxg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dxg;

    return-object v0
.end method
