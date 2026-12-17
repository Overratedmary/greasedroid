.class public final LX/0VIW;
.super LX/0lJe;
.source ""


# static fields
.field public static final A00:LX/0VIW;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VIW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VIW;->A00:LX/0VIW;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0VIW;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0VIW;->A01:Ljava/lang/Integer;

    return-object v0
.end method
