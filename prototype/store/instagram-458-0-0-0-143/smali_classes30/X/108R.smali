.class public final LX/108R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/108R;

.field public static final A01:LX/02XH;

.field public static final A02:LX/02XH;

.field public static final A03:LX/02XH;

.field public static final A04:LX/02XH;

.field public static final A05:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/108R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/108R;->A00:LX/108R;

    invoke-static {}, LX/0V7t;->A0a()LX/02Yr;

    move-result-object v0

    sget-object v1, LX/0rGS;->A01:LX/0rGS;

    invoke-static {v1, v0}, LX/0zfS;->A00(LX/0rGS;LX/02Yr;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/108R;->A01:LX/02XH;

    const-string v0, "hasResult"

    invoke-static {v1, v0}, LX/0zfS;->A02(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/108R;->A02:LX/02XH;

    const-string v0, "isColdCall"

    invoke-static {v1, v0}, LX/0zfS;->A03(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/108R;->A03:LX/02XH;

    const-string v0, "imageInfo"

    invoke-static {v1, v0}, LX/0zfS;->A04(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/108R;->A04:LX/02XH;

    const-string v0, "recognizerOptions"

    invoke-static {v1, v0}, LX/0zfS;->A05(LX/0rGS;Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/108R;->A05:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
