.class public final enum LX/0WkR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0WkR;

.field public static final enum A03:LX/0WkR;

.field public static final enum A04:LX/0WkR;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "sms"

    const-string v0, "Sms"

    new-instance v4, LX/0WkR;

    invoke-direct {v4, v0, v2, v1}, LX/0WkR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0WkR;->A04:LX/0WkR;

    const/4 v3, 0x1

    const-string v2, "email"

    const-string v1, "Email"

    new-instance v0, LX/0WkR;

    invoke-direct {v0, v1, v3, v2}, LX/0WkR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0WkR;->A03:LX/0WkR;

    filled-new-array {v4, v0}, [LX/0WkR;

    move-result-object v0

    sput-object v0, LX/0WkR;->A02:[LX/0WkR;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WkR;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0WkR;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WkR;
    .locals 1

    const-class v0, LX/0WkR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WkR;

    return-object v0
.end method

.method public static values()[LX/0WkR;
    .locals 1

    sget-object v0, LX/0WkR;->A02:[LX/0WkR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WkR;

    return-object v0
.end method
