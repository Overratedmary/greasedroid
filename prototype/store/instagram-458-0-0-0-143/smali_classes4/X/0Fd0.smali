.class public abstract enum LX/0Fd0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Fd0;

.field public static final enum A02:LX/0Fd0;

.field public static final enum A03:LX/0Fd0;

.field public static final enum A04:LX/0Fd0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Em1;

    invoke-direct {v2}, LX/0Em1;-><init>()V

    sput-object v2, LX/0Fd0;->A03:LX/0Fd0;

    new-instance v1, LX/0EmL;

    invoke-direct {v1}, LX/0EmL;-><init>()V

    sput-object v1, LX/0Fd0;->A04:LX/0Fd0;

    new-instance v0, LX/0El1;

    invoke-direct {v0}, LX/0El1;-><init>()V

    sput-object v0, LX/0Fd0;->A02:LX/0Fd0;

    filled-new-array {v2, v1, v0}, [LX/0Fd0;

    move-result-object v0

    sput-object v0, LX/0Fd0;->A01:[LX/0Fd0;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Fd0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/0EmL;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    sget-object v0, LX/04es;->A03:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Em1;

    if-eqz v0, :cond_1

    const v0, 0x93a80

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
