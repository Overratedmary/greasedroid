.class public final LX/0umF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnR;


# static fields
.field public static final A00:LX/0umF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0umF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0umF;->A00:LX/0umF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ca2()Ljava/lang/String;
    .locals 1

    const-string v0, "retry_same_payload"

    return-object v0
.end method
