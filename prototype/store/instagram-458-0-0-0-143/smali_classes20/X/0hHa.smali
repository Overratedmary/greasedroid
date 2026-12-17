.class public final enum LX/0hHa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0hHa;

.field public static final enum A05:LX/0hHa;

.field public static final enum A06:LX/0hHa;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x90

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v4

    const-string v3, "meta_ai"

    const-string v2, "META_AI"

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0hHa;

    invoke-direct/range {v1 .. v6}, LX/0hHa;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    sput-object v1, LX/0hHa;->A06:LX/0hHa;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v10

    const-string v9, "hatch"

    const-string v8, "HATCH"

    new-instance v7, LX/0hHa;

    move v11, v6

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0hHa;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    sput-object v7, LX/0hHa;->A05:LX/0hHa;

    filled-new-array {v1, v7}, [LX/0hHa;

    move-result-object v0

    sput-object v0, LX/0hHa;->A04:[LX/0hHa;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hHa;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p5, p0, LX/0hHa;->A02:Z

    iput-object p3, p0, LX/0hHa;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0hHa;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hHa;
    .locals 1

    const-class v0, LX/0hHa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hHa;

    return-object v0
.end method

.method public static values()[LX/0hHa;
    .locals 1

    sget-object v0, LX/0hHa;->A04:[LX/0hHa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hHa;

    return-object v0
.end method
