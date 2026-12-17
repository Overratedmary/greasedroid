.class public final enum LX/0Vwx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Vwx;

.field public static final enum A04:LX/0Vwx;

.field public static final enum A05:LX/0Vwx;


# instance fields
.field public final A00:LX/0u2F;

.field public final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, LX/0u2F;->A0V:LX/0u2F;

    const/4 v5, 0x0

    sget-object v1, LX/0u2F;->A0U:LX/0u2F;

    const/4 v4, 0x1

    sget-object v0, LX/0u2F;->A0T:LX/0u2F;

    filled-new-array {v2, v1, v0}, [LX/0u2F;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0u2F;->A0W:LX/0u2F;

    const-string v1, "SHADOWS"

    new-instance v0, LX/0Vwx;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0Vwx;-><init>(LX/0u2F;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/0Vwx;->A05:LX/0Vwx;

    sget-object v2, LX/0u2F;->A0R:LX/0u2F;

    sget-object v1, LX/0u2F;->A0Q:LX/0u2F;

    sget-object v0, LX/0u2F;->A0P:LX/0u2F;

    filled-new-array {v2, v1, v0}, [LX/0u2F;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0u2F;->A0S:LX/0u2F;

    const-string v0, "HIGHLIGHTS"

    new-instance v1, LX/0Vwx;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0Vwx;-><init>(LX/0u2F;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v1, LX/0Vwx;->A04:LX/0Vwx;

    sget-object v0, LX/0Vwx;->A05:LX/0Vwx;

    filled-new-array {v0, v1}, [LX/0Vwx;

    move-result-object v0

    sput-object v0, LX/0Vwx;->A03:[LX/0Vwx;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Vwx;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0u2F;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Vwx;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0Vwx;->A00:LX/0u2F;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Vwx;
    .locals 1

    const-class v0, LX/0Vwx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Vwx;

    return-object v0
.end method

.method public static values()[LX/0Vwx;
    .locals 1

    sget-object v0, LX/0Vwx;->A03:[LX/0Vwx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Vwx;

    return-object v0
.end method
