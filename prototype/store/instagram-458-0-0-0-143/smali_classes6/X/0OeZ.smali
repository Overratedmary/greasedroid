.class public final enum LX/0OeZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0OeZ;

.field public static final enum A04:LX/0OeZ;

.field public static final enum A05:LX/0OeZ;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "animation"

    const-string v0, "TAP"

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/0OeZ;

    invoke-direct {v3, v0, v1, v5, v4}, LX/0OeZ;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v3, LX/0OeZ;->A05:LX/0OeZ;

    const-string v2, "polaroid_shake_to_reveal"

    const-string v1, "SHAKE"

    new-instance v0, LX/0OeZ;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0OeZ;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/0OeZ;->A04:LX/0OeZ;

    filled-new-array {v3, v0}, [LX/0OeZ;

    move-result-object v0

    sput-object v0, LX/0OeZ;->A03:[LX/0OeZ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0OeZ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0OeZ;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0OeZ;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OeZ;
    .locals 1

    const-class v0, LX/0OeZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OeZ;

    return-object v0
.end method

.method public static values()[LX/0OeZ;
    .locals 1

    sget-object v0, LX/0OeZ;->A03:[LX/0OeZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OeZ;

    return-object v0
.end method
