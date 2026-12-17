.class public final LX/04J4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pl3;


# static fields
.field public static final A00:LX/04J4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04J4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04J4;->A00:LX/04J4;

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

    sget-object v0, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
