.class public final enum LX/0mXT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:LX/0mXT;

.field public static final A01:LX/0rxV;

.field public static final A02:LX/0VUU;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0mXT;

.field public static final enum A05:LX/0mXT;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "DEBUG"

    const/4 v0, 0x0

    new-instance v3, LX/0mXT;

    invoke-direct {v3, v1, v0}, LX/0mXT;-><init>(Ljava/lang/String;I)V

    const-string v2, "RELEASE"

    const/4 v1, 0x1

    new-instance v0, LX/0mXT;

    invoke-direct {v0, v2, v1}, LX/0mXT;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0mXT;->A05:LX/0mXT;

    filled-new-array {v3, v0}, [LX/0mXT;

    move-result-object v0

    sput-object v0, LX/0mXT;->A04:[LX/0mXT;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mXT;->A03:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0rxV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mXT;->A01:LX/0rxV;

    const/16 v1, 0x21

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0mXT;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mXT;
    .locals 1

    const-class v0, LX/0mXT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mXT;

    return-object v0
.end method

.method public static values()[LX/0mXT;
    .locals 1

    sget-object v0, LX/0mXT;->A04:[LX/0mXT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mXT;

    return-object v0
.end method
