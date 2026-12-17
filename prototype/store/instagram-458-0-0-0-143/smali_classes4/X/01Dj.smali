.class public final enum LX/01Dj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/01Dj;

.field public static final enum A04:LX/01Dj;

.field public static final enum A05:LX/01Dj;

.field public static final enum A06:LX/01Dj;

.field public static final enum A07:LX/01Dj;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v3, "com.facebook.services"

    const-string v2, "com.facebook.oxygen.services.helium.trampoline.HeliumSandboxedService"

    const-string v1, "SERVICES"

    const/4 v0, 0x0

    new-instance v4, LX/01Dj;

    invoke-direct {v4, v1, v3, v2, v0}, LX/01Dj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/01Dj;->A07:LX/01Dj;

    const-string v2, "com.facebook.oxygen.services.helium.trampoline.HeliumSandboxedService0"

    const-string v1, "SERVICES_ZYGOTIC"

    const/4 v0, 0x1

    new-instance v5, LX/01Dj;

    invoke-direct {v5, v1, v3, v2, v0}, LX/01Dj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "com.facebook.oxygen.services.helium.trampoline.HeliumSandboxedService1"

    const-string v1, "SERVICES_NONZYGOTIC"

    const/4 v0, 0x2

    new-instance v6, LX/01Dj;

    invoke-direct {v6, v1, v3, v2, v0}, LX/01Dj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "com.facebook.appmanager"

    const-string v2, "com.facebook.oxygen.appmanager.helium.trampoline.HeliumSandboxedService"

    const-string v1, "APP_MANAGER"

    const/4 v0, 0x3

    new-instance v7, LX/01Dj;

    invoke-direct {v7, v1, v3, v2, v0}, LX/01Dj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/01Dj;->A04:LX/01Dj;

    const-string v3, "com.facebook.katana"

    const-string v2, "com.facebook.browser.helium.trampoline.fb4a.FB4ARendererHostService0"

    const-string v1, "FB4A_ZYGOTIC"

    const/4 v0, 0x4

    new-instance v8, LX/01Dj;

    invoke-direct {v8, v1, v3, v2, v0}, LX/01Dj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/01Dj;->A06:LX/01Dj;

    const-string v2, "com.facebook.browser.helium.trampoline.fb4a.FB4ARendererHostService1"

    const-string v1, "FB4A_NONZYGOTIC"

    const/4 v0, 0x5

    new-instance v9, LX/01Dj;

    invoke-direct {v9, v1, v3, v2, v0}, LX/01Dj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/01Dj;->A05:LX/01Dj;

    filled-new-array/range {v4 .. v9}, [LX/01Dj;

    move-result-object v1

    sput-object v1, LX/01Dj;->A03:[LX/01Dj;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01Dj;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/01Dj;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/01Dj;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Dj;
    .locals 1

    const-class v0, LX/01Dj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Dj;

    return-object v0
.end method

.method public static values()[LX/01Dj;
    .locals 1

    sget-object v0, LX/01Dj;->A03:[LX/01Dj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Dj;

    return-object v0
.end method
