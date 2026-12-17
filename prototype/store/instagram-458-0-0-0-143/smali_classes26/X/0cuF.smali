.class public abstract enum LX/0cuF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0cuF;

.field public static final enum A02:LX/0cuF;

.field public static final enum A03:LX/0cuF;

.field public static final enum A04:LX/0cuF;

.field public static final enum A05:LX/0cuF;

.field public static final enum A06:LX/0cuF;

.field public static final enum A07:LX/0cuF;

.field public static final enum A08:LX/0cuF;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0cUH;

    invoke-direct {v0}, LX/0cUH;-><init>()V

    sput-object v0, LX/0cuF;->A04:LX/0cuF;

    new-instance v1, LX/0cUS;

    invoke-direct {v1}, LX/0cUS;-><init>()V

    sput-object v1, LX/0cuF;->A05:LX/0cuF;

    new-instance v2, LX/0cTd;

    invoke-direct {v2}, LX/0cTd;-><init>()V

    sput-object v2, LX/0cuF;->A03:LX/0cuF;

    new-instance v3, LX/0cWC;

    invoke-direct {v3}, LX/0cWC;-><init>()V

    sput-object v3, LX/0cuF;->A07:LX/0cuF;

    new-instance v4, LX/0cWB;

    invoke-direct {v4}, LX/0cWB;-><init>()V

    sput-object v4, LX/0cuF;->A06:LX/0cuF;

    new-instance v5, LX/0cSF;

    invoke-direct {v5}, LX/0cSF;-><init>()V

    sput-object v5, LX/0cuF;->A02:LX/0cuF;

    new-instance v6, LX/0cYB;

    invoke-direct {v6}, LX/0cYB;-><init>()V

    sput-object v6, LX/0cuF;->A08:LX/0cuF;

    filled-new-array/range {v0 .. v6}, [LX/0cuF;

    move-result-object v0

    sput-object v0, LX/0cuF;->A01:[LX/0cuF;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0cuF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0cuF;
    .locals 1

    sget-object v0, LX/0cuF;->A01:[LX/0cuF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cuF;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0cUH;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c6f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0cYB;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0cuF;->A04:LX/0cuF;

    invoke-virtual {v0, p1, p2}, LX/0cuF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0cTd;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c6f

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0cWB;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c6e

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0cSF;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0cWC;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_5

    const v0, 0x7f136c6e

    goto :goto_0

    :cond_5
    const v0, 0x7f136c70

    goto :goto_0
.end method
