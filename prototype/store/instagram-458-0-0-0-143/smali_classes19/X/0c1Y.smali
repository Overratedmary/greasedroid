.class public final enum LX/0c1Y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0c1Y;

.field public static final enum A04:LX/0c1Y;


# instance fields
.field public final A00:LX/06bU;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/06bU;->A09:LX/06bU;

    new-instance v0, LX/0c1Y;

    invoke-direct {v0, v1}, LX/0c1Y;-><init>(LX/06bU;)V

    sput-object v0, LX/0c1Y;->A04:LX/0c1Y;

    filled-new-array {v0}, [LX/0c1Y;

    move-result-object v0

    sput-object v0, LX/0c1Y;->A03:[LX/0c1Y;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0c1Y;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06bU;)V
    .locals 3

    const-string v2, "EXPANDER"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0c1Y;->A00:LX/06bU;

    iput-boolean v0, p0, LX/0c1Y;->A01:Z

    return-void
.end method

.method public static final A00(LX/06bU;)LX/0c1Y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x18

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0c1Y;->A04:LX/0c1Y;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0c1Y;
    .locals 1

    const-class v0, LX/0c1Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0c1Y;

    return-object v0
.end method

.method public static values()[LX/0c1Y;
    .locals 1

    sget-object v0, LX/0c1Y;->A03:[LX/0c1Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0c1Y;

    return-object v0
.end method
