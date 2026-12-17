.class public final LX/0VPi;
.super LX/01H0;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0VPi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VPi;

    invoke-direct {v0}, LX/01H0;-><init>()V

    sput-object v0, LX/0VPi;->A01:LX/0VPi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01H0;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
