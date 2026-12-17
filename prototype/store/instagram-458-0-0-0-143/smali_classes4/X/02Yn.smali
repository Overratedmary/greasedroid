.class public final LX/02Yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/02Yn;

.field public static final A01:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Yn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Yn;->A00:LX/02Yn;

    const-string v0, "clientMetrics"

    invoke-static {v0}, LX/02XH;->A00(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/02Yn;->A01:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "getClientMetrics"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
