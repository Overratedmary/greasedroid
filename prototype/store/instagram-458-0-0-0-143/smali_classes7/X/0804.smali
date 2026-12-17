.class public final enum LX/0804;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0804;

.field public static final enum A04:LX/0804;

.field public static final enum A05:LX/0804;

.field public static final enum A06:LX/0804;

.field public static final enum A07:LX/0804;

.field public static final enum A08:LX/0804;

.field public static final enum A09:LX/0804;

.field public static final enum A0A:LX/0804;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v0, 0x7f139ad9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f080f5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "WWAI"

    const/4 v0, 0x0

    new-instance v4, LX/0804;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0804;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v4, LX/0804;->A0A:LX/0804;

    const v0, 0x7f13981c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f080db1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "VCR"

    const/4 v0, 0x1

    new-instance v5, LX/0804;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0804;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v5, LX/0804;->A08:LX/0804;

    const-string v1, "VCR_REDESIGN"

    const/4 v0, 0x2

    new-instance v6, LX/0804;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0804;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v6, LX/0804;->A09:LX/0804;

    const/4 v1, 0x3

    const/4 v3, 0x0

    const-string v0, "PROFILE"

    new-instance v7, LX/0804;

    invoke-direct {v7, v3, v3, v0, v1}, LX/0804;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v7, LX/0804;->A07:LX/0804;

    const-string v1, "NONE"

    const/4 v0, 0x4

    new-instance v8, LX/0804;

    invoke-direct {v8, v3, v3, v1, v0}, LX/0804;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v8, LX/0804;->A05:LX/0804;

    const v0, 0x7f080c76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "PLUS"

    const/4 v0, 0x5

    new-instance v9, LX/0804;

    invoke-direct {v9, v3, v2, v1, v0}, LX/0804;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v9, LX/0804;->A06:LX/0804;

    const v0, 0x7f136bb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f081231

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "MEDIA"

    const/4 v0, 0x6

    new-instance v10, LX/0804;

    invoke-direct {v10, v3, v2, v1, v0}, LX/0804;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v10, LX/0804;->A04:LX/0804;

    filled-new-array/range {v4 .. v10}, [LX/0804;

    move-result-object v1

    sput-object v1, LX/0804;->A03:[LX/0804;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0804;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0804;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0804;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0804;
    .locals 1

    const-class v0, LX/0804;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0804;

    return-object v0
.end method

.method public static values()[LX/0804;
    .locals 1

    sget-object v0, LX/0804;->A03:[LX/0804;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0804;

    return-object v0
.end method
