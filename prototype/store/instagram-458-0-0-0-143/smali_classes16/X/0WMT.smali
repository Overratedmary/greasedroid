.class public abstract enum LX/0WMT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0WMT;

.field public static final enum A04:LX/0WMT;

.field public static final enum A05:LX/0WMT;

.field public static final enum A06:LX/0WMT;

.field public static final enum A07:LX/0WMT;

.field public static final enum A08:LX/0WMT;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0WJZ;

    invoke-direct {v4}, LX/0WJZ;-><init>()V

    sput-object v4, LX/0WMT;->A07:LX/0WMT;

    new-instance v3, LX/0WJU;

    invoke-direct {v3}, LX/0WJU;-><init>()V

    sput-object v3, LX/0WMT;->A05:LX/0WMT;

    new-instance v2, LX/0WJp;

    invoke-direct {v2}, LX/0WJp;-><init>()V

    sput-object v2, LX/0WMT;->A08:LX/0WMT;

    new-instance v1, LX/0WJY;

    invoke-direct {v1}, LX/0WJY;-><init>()V

    sput-object v1, LX/0WMT;->A06:LX/0WMT;

    new-instance v0, LX/0WJS;

    invoke-direct {v0}, LX/0WJS;-><init>()V

    sput-object v0, LX/0WMT;->A04:LX/0WMT;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0WMT;

    move-result-object v0

    sput-object v0, LX/0WMT;->A03:[LX/0WMT;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WMT;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0WMT;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0WMT;->A00:Ljava/lang/String;

    return-void
.end method

.method public static values()[LX/0WMT;
    .locals 1

    sget-object v0, LX/0WMT;->A03:[LX/0WMT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WMT;

    return-object v0
.end method
