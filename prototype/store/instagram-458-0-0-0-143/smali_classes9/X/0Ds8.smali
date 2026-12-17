.class public final LX/0Ds8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# static fields
.field public static final A00:LX/0Ds8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ds8;

    invoke-direct {v0}, LX/0Ds8;-><init>()V

    sput-object v0, LX/0Ds8;->A00:LX/0Ds8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "SupervisedUserSettingRequestsApi"

    const-string v0, "fetchAndHandlePendingSettingChangeRequestIfApplicable: fetch pending requests failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
