.class public final LX/10xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIo;


# static fields
.field public static final A00:LX/10xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10xo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10xo;->A00:LX/10xo;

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

    const-string v0, "TextFieldLineLimits.SingleLine"

    return-object v0
.end method
