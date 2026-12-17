.class public final enum LX/00SZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Gnm;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00SZ;

.field public static final enum A04:LX/00SZ;


# instance fields
.field public final A00:LX/006V;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/00SZ;

    invoke-direct {v0}, LX/00SZ;-><init>()V

    sput-object v0, LX/00SZ;->A04:LX/00SZ;

    filled-new-array {v0}, [LX/00SZ;

    move-result-object v1

    sput-object v1, LX/00SZ;->A03:[LX/00SZ;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00SZ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "RE_EVALUATE"

    const/4 v1, 0x0

    const-string/jumbo v0, "re_evaluate"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/00SZ;->A01:Ljava/lang/String;

    new-instance v0, LX/006V;

    invoke-direct {v0, v2}, LX/006V;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/00SZ;->A00:LX/006V;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00SZ;
    .locals 1

    const-class v0, LX/00SZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00SZ;

    return-object v0
.end method

.method public static values()[LX/00SZ;
    .locals 1

    sget-object v0, LX/00SZ;->A03:[LX/00SZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00SZ;

    return-object v0
.end method


# virtual methods
.method public final AyK()LX/006V;
    .locals 1

    iget-object v0, p0, LX/00SZ;->A00:LX/006V;

    return-object v0
.end method

.method public final B2D()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/00SZ;->values()[LX/00SZ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CRS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00SZ;->A01:Ljava/lang/String;

    return-object v0
.end method
