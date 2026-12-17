.class public abstract enum LX/05U3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05U3;

.field public static final enum A04:LX/05U3;


# instance fields
.field public final A00:LX/07Lc;

.field public final A01:LX/05U0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/05U4;

    invoke-direct {v1}, LX/05U4;-><init>()V

    sput-object v1, LX/05U3;->A04:LX/05U3;

    new-instance v0, LX/05U6;

    invoke-direct {v0}, LX/05U6;-><init>()V

    filled-new-array {v1, v0}, [LX/05U3;

    move-result-object v1

    sput-object v1, LX/05U3;->A03:[LX/05U3;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05U3;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/07Lc;LX/05U0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/05U3;->A01:LX/05U0;

    iput-object p1, p0, LX/05U3;->A00:LX/07Lc;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84142b00130503L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    invoke-static {v2, p0}, LX/05TW;->A00(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static values()[LX/05U3;
    .locals 1

    sget-object v0, LX/05U3;->A03:[LX/05U3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05U3;

    return-object v0
.end method
