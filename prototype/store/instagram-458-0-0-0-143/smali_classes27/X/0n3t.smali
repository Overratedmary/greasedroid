.class public final enum LX/0n3t;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0n3t;

.field public static final enum A04:LX/0n3t;

.field public static final enum A05:LX/0n3t;

.field public static final enum A06:LX/0n3t;

.field public static final enum A07:LX/0n3t;

.field public static final enum A08:LX/0n3t;

.field public static final enum A09:LX/0n3t;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v3, 0x7f0814c2

    const-string v2, "account_spending_limit"

    const-string v1, "ACCOUNT_SPENDING_LIMIT"

    const/4 v0, 0x0

    new-instance v4, LX/0n3t;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0n3t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0n3t;->A04:LX/0n3t;

    const v3, 0x7f08134a

    const-string v2, "ad_slider"

    const-string v1, "AD_SLIDER"

    const/4 v0, 0x1

    new-instance v5, LX/0n3t;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0n3t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0n3t;->A05:LX/0n3t;

    const v3, 0x7f080d67

    const-string v2, "open_boost"

    const-string v1, "BOOST"

    const/4 v0, 0x2

    new-instance v6, LX/0n3t;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0n3t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0n3t;->A06:LX/0n3t;

    const-string v2, "open_link"

    const-string v1, "OPEN_LINK"

    const/4 v0, 0x3

    new-instance v7, LX/0n3t;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0n3t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0n3t;->A08:LX/0n3t;

    const v3, 0x7f08128f

    const-string v2, "media_picker"

    const-string v1, "MEDIA_PICKER"

    const/4 v0, 0x4

    new-instance v8, LX/0n3t;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0n3t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0n3t;->A07:LX/0n3t;

    const v3, 0x7f081260

    const-string v2, "resume_ad"

    const-string v1, "RESUME_AD"

    const/4 v0, 0x5

    new-instance v9, LX/0n3t;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0n3t;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0n3t;->A09:LX/0n3t;

    filled-new-array/range {v4 .. v9}, [LX/0n3t;

    move-result-object v0

    sput-object v0, LX/0n3t;->A03:[LX/0n3t;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n3t;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0n3t;->A00:I

    iput-object p4, p0, LX/0n3t;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n3t;
    .locals 1

    const-class v0, LX/0n3t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n3t;

    return-object v0
.end method

.method public static values()[LX/0n3t;
    .locals 1

    sget-object v0, LX/0n3t;->A03:[LX/0n3t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n3t;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n3t;->A01:Ljava/lang/String;

    return-object v0
.end method
