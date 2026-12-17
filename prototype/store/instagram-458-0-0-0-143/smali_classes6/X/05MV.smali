.class public final LX/05MV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pv5;

.field public static final A01:LX/0Pv5;

.field public static final A02:LX/0Pv5;

.field public static final A03:LX/0Pv5;

.field public static final synthetic A04:LX/05MV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05MV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05MV;->A04:LX/05MV;

    const/4 v1, 0x3

    new-instance v0, LX/0JoC;

    invoke-direct {v0, v1}, LX/0JoC;-><init>(I)V

    sput-object v0, LX/05MV;->A03:LX/0Pv5;

    const/4 v1, 0x1

    new-instance v0, LX/0JoC;

    invoke-direct {v0, v1}, LX/0JoC;-><init>(I)V

    sput-object v0, LX/05MV;->A01:LX/0Pv5;

    const/4 v1, 0x2

    new-instance v0, LX/0JoC;

    invoke-direct {v0, v1}, LX/0JoC;-><init>(I)V

    sput-object v0, LX/05MV;->A02:LX/0Pv5;

    const/4 v1, 0x0

    new-instance v0, LX/0JoC;

    invoke-direct {v0, v1}, LX/0JoC;-><init>(I)V

    sput-object v0, LX/05MV;->A00:LX/0Pv5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
