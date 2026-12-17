.class public final LX/07dl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07dl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07dl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07dl;->A00:LX/07dl;

    .line 6
    .line 7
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
.method public final A00()V
    .locals 2

    .line 0
    const-string/jumbo v0, "caa_acquisition_preferences"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v0, "pending_partial_reg"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
