.class public final enum LX/05MI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05MI;

.field public static final enum A03:LX/05MI;

.field public static final enum A04:LX/05MI;

.field public static final enum A05:LX/05MI;

.field public static final enum A06:LX/05MI;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "META_AI"

    const/4 v0, 0x0

    new-instance v6, LX/05MI;

    invoke-direct {v6, v1, v0, v0}, LX/05MI;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/05MI;->A05:LX/05MI;

    const-string v1, "METAL"

    const/4 v0, 0x1

    new-instance v5, LX/05MI;

    invoke-direct {v5, v1, v0, v0}, LX/05MI;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/05MI;->A04:LX/05MI;

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x2

    new-instance v4, LX/05MI;

    invoke-direct {v4, v1, v0, v0}, LX/05MI;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/05MI;->A03:LX/05MI;

    const/4 v3, 0x3

    const/4 v2, 0x5

    const-string v1, "SIDECHAT_BUBBLES"

    new-instance v0, LX/05MI;

    invoke-direct {v0, v1, v3, v2}, LX/05MI;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/05MI;->A06:LX/05MI;

    filled-new-array {v6, v5, v4, v0}, [LX/05MI;

    move-result-object v1

    sput-object v1, LX/05MI;->A02:[LX/05MI;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05MI;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/05MI;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05MI;
    .locals 1

    const-class v0, LX/05MI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05MI;

    return-object v0
.end method

.method public static values()[LX/05MI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/05MI;->A02:[LX/05MI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05MI;

    return-object v0
.end method
