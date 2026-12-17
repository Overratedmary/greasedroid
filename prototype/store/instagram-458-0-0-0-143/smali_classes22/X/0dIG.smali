.class public final enum LX/0dIG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0dIG;

.field public static final enum A04:LX/0dIG;

.field public static final enum A05:LX/0dIG;


# instance fields
.field public final A00:LX/0dJH;

.field public final A01:LX/0dJH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/0dJH;->A03:LX/0dJH;

    sget-object v2, LX/0dJH;->A04:LX/0dJH;

    const-string v1, "DOCKED"

    const/4 v0, 0x0

    new-instance v5, LX/0dIG;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0dIG;-><init>(LX/0dJH;LX/0dJH;Ljava/lang/String;I)V

    sput-object v5, LX/0dIG;->A05:LX/0dIG;

    sget-object v4, LX/0dJH;->A05:LX/0dJH;

    sget-object v3, LX/0dJH;->A02:LX/0dJH;

    const-string v2, "CENTERED"

    const/4 v1, 0x1

    new-instance v0, LX/0dIG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0dIG;-><init>(LX/0dJH;LX/0dJH;Ljava/lang/String;I)V

    sput-object v0, LX/0dIG;->A04:LX/0dIG;

    filled-new-array {v5, v0}, [LX/0dIG;

    move-result-object v0

    sput-object v0, LX/0dIG;->A03:[LX/0dIG;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dIG;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0dJH;LX/0dJH;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0dIG;->A01:LX/0dJH;

    iput-object p2, p0, LX/0dIG;->A00:LX/0dJH;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dIG;
    .locals 1

    const-class v0, LX/0dIG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dIG;

    return-object v0
.end method

.method public static values()[LX/0dIG;
    .locals 1

    sget-object v0, LX/0dIG;->A03:[LX/0dIG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dIG;

    return-object v0
.end method
