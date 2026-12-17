.class public final LX/0zZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17yP;


# static fields
.field public static final A01:LX/1A3o;


# instance fields
.field public final A00:LX/1A3o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zSz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zZz;->A01:LX/1A3o;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0zTA;->A00:LX/0zTA;

    sget-object v1, LX/0zZz;->A01:LX/1A3o;

    sget-object v0, LX/0wgs;->A02:LX/0wgs;

    filled-new-array {v2, v1}, [LX/1A3o;

    move-result-object v0

    new-instance v1, LX/0zSA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zSA;->A00:[LX/1A3o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0v2k;->A00:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/0zZz;->A00:LX/1A3o;

    return-void
.end method
