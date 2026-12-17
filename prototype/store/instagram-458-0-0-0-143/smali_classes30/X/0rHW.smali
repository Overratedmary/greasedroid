.class public abstract enum LX/0rHW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0rHW;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0r2V;

    invoke-direct {v2}, LX/0r2V;-><init>()V

    new-instance v1, LX/0r2w;

    invoke-direct {v1}, LX/0r2w;-><init>()V

    new-instance v0, LX/0r38;

    invoke-direct {v0}, LX/0r38;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/0rHW;

    move-result-object v0

    sput-object v0, LX/0rHW;->A02:[LX/0rHW;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rHW;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0rHW;->A00:Ljava/lang/String;

    return-void
.end method

.method public static values()[LX/0rHW;
    .locals 1

    sget-object v0, LX/0rHW;->A02:[LX/0rHW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rHW;

    return-object v0
.end method


# virtual methods
.method public final A00(I)I
    .locals 1

    instance-of v0, p0, LX/0r38;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return p1

    :cond_1
    instance-of v0, p0, LX/0r2V;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    return v0
.end method

.method public final A01(I)I
    .locals 1

    instance-of v0, p0, LX/0r2w;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method
