.class public abstract LX/05dl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static A00:LX/0Ea2;

.field public static A01:LX/05dl;

.field public static final A02:LX/05dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05dm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05dl;->A02:LX/05dm;

    .line 6
    .line 7
    sget-object v0, LX/05dn;->A00:LX/0Ea2;

    .line 8
    .line 9
    sput-object v0, LX/05dl;->A00:LX/0Ea2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract A01()V
.end method

.method public abstract A02()V
.end method

.method public abstract A03()V
.end method

.method public abstract A04(I)V
.end method

.method public abstract A05(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V
.end method
