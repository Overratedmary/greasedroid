.class public final LX/0Kmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lto;


# static fields
.field public static final A00:LX/0Kmi;

.field public static final A01:LX/0qp4;

.field public static final A02:LX/0Nbz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kmi;->A00:LX/0Kmi;

    new-instance v0, LX/0lMc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kmi;->A01:LX/0qp4;

    const-string v0, "hatch_reply_notifications"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    sput-object v0, LX/0Kmi;->A02:LX/0Nbz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bem()LX/0qp4;
    .locals 1

    sget-object v0, LX/0Kmi;->A01:LX/0qp4;

    return-object v0
.end method

.method public final Cvg()LX/0Nbz;
    .locals 1

    sget-object v0, LX/0Kmi;->A02:LX/0Nbz;

    return-object v0
.end method
