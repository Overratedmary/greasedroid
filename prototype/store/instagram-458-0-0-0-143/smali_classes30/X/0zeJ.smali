.class public final LX/0zeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17yZ;


# static fields
.field public static final A01:LX/1A4M;


# instance fields
.field public final A00:LX/1A4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zeB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zeJ;->A01:LX/1A4M;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0zeC;->A00:LX/0zeC;

    sget-object v1, LX/0zeJ;->A01:LX/1A4M;

    sget-object v0, LX/0wh0;->A02:LX/0wh0;

    filled-new-array {v2, v1}, [LX/1A4M;

    move-result-object v0

    new-instance v1, LX/0zdz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zdz;->A00:[LX/1A4M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0v3z;->A00:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/0zeJ;->A00:LX/1A4M;

    return-void
.end method
