.class public final LX/03DM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PUG;

.field public static final A01:LX/0Nct;

.field public static final synthetic A02:LX/03DM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03DM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03DM;->A02:LX/03DM;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/03De;->A02(Ljava/lang/Object;I)LX/04nK;

    move-result-object v0

    sput-object v0, LX/03DM;->A00:LX/0PUG;

    new-instance v0, LX/03Dm;

    invoke-direct {v0}, LX/03Dm;-><init>()V

    sput-object v0, LX/03DM;->A01:LX/0Nct;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
