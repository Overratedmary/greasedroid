.class public final LX/0YcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qgo;


# static fields
.field public static final A00:LX/0YcB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YcB;

    invoke-direct {v0}, LX/0YcB;-><init>()V

    sput-object v0, LX/0YcB;->A00:LX/0YcB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AeK(II)LX/04So;
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0SxZ;

    invoke-direct {v1, p1, p2}, LX/04So;-><init>(II)V

    iput v0, v1, LX/0SxZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
