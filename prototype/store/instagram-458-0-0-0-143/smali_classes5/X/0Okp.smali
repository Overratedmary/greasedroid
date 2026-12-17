.class public final LX/0Okp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ldy;

.field public static final A01:LX/0Ldy;

.field public static final A02:LX/0Ldy;

.field public static final A03:LX/0Okp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Okp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Okp;->A03:LX/0Okp;

    const/4 v1, 0x3

    new-instance v0, LX/0Ldy;

    invoke-direct {v0, v1}, LX/0Ldy;-><init>(I)V

    sput-object v0, LX/0Okp;->A02:LX/0Ldy;

    const/16 v1, 0x8

    new-instance v0, LX/0Ldy;

    invoke-direct {v0, v1}, LX/0Ldy;-><init>(I)V

    sput-object v0, LX/0Okp;->A00:LX/0Ldy;

    const/4 v1, 0x4

    new-instance v0, LX/0Ldy;

    invoke-direct {v0, v1}, LX/0Ldy;-><init>(I)V

    sput-object v0, LX/0Okp;->A01:LX/0Ldy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
