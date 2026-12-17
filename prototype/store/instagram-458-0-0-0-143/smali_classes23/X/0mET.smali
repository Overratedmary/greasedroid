.class public final LX/0mET;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/17hz;

.field public static final synthetic A01:LX/0mET;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mET;->A01:LX/0mET;

    sget-object v0, LX/0ycs;->A02:LX/0ycs;

    new-instance v1, LX/17hz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17hz;->A00:LX/0ycs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mET;->A00:LX/17hz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
