.class public final LX/10xr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pMq;


# static fields
.field public static final A00:LX/10xr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10xr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10xr;->A00:LX/10xr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SingleLineCodepointTransformation"

    return-object v0
.end method
