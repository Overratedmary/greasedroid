.class public abstract enum LX/05mu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05mu;

.field public static final enum A03:LX/05mu;

.field public static final enum A04:LX/05mu;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/05mw;

    .line 1
    .line 2
    invoke-direct {v1}, LX/05mw;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v1, LX/05mu;->A04:LX/05mu;

    .line 6
    .line 7
    new-instance v0, LX/05mz;

    .line 8
    .line 9
    invoke-direct {v0}, LX/05mz;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05mu;->A03:LX/05mu;

    .line 13
    .line 14
    filled-new-array {v1, v0}, [LX/05mu;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, LX/05mu;->A02:[LX/05mu;

    .line 19
    .line 20
    new-instance v0, LX/018s;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/05mu;->A01:Lkotlin/enums/EnumEntries;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05mu;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract A00(II)I
.end method
