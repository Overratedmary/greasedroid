.class public final enum LX/07Cb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:LX/07Cb;

.field public static A01:LX/0S7D;

.field public static final A02:LX/07Ca;

.field public static final A03:LX/0VUU;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/0VUU;

.field public static final A06:LX/0VUU;

.field public static final synthetic A07:Lkotlin/enums/EnumEntries;

.field public static final synthetic A08:[LX/07Cb;

.field public static final enum A09:LX/07Cb;

.field public static final enum A0A:LX/07Cb;

.field public static final enum A0B:LX/07Cb;

.field public static final enum A0C:LX/07Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v5, LX/07Cb;

    invoke-direct {v5, v1, v0}, LX/07Cb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/07Cb;->A0B:LX/07Cb;

    const-string v1, "ALPHA"

    const/4 v0, 0x1

    new-instance v4, LX/07Cb;

    invoke-direct {v4, v1, v0}, LX/07Cb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07Cb;->A09:LX/07Cb;

    const-string v1, "BETA"

    const/4 v0, 0x2

    new-instance v3, LX/07Cb;

    invoke-direct {v3, v1, v0}, LX/07Cb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07Cb;->A0A:LX/07Cb;

    const-string v2, "PROD"

    const/4 v1, 0x3

    new-instance v0, LX/07Cb;

    invoke-direct {v0, v2, v1}, LX/07Cb;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/07Cb;->A0C:LX/07Cb;

    filled-new-array {v5, v4, v3, v0}, [LX/07Cb;

    move-result-object v1

    sput-object v1, LX/07Cb;->A08:[LX/07Cb;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07Cb;->A07:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/07Ca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Cb;->A02:LX/07Ca;

    const/16 v0, 0x45

    new-instance v1, LX/07w0;

    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Cb;->A05:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/07w0;

    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Cb;->A04:LX/0VUU;

    const/16 v0, 0x46

    new-instance v1, LX/07w0;

    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Cb;->A06:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/07w0;

    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07Cb;->A03:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Cb;
    .locals 1

    const-class v0, LX/07Cb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Cb;

    return-object v0
.end method

.method public static values()[LX/07Cb;
    .locals 1

    sget-object v0, LX/07Cb;->A08:[LX/07Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Cb;

    return-object v0
.end method
