.class public final LX/0Ja6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CsN;

.field public static final A01:LX/0eu4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ja6;->A00:LX/0CsN;

    new-instance v0, LX/0eu4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ja6;->A01:LX/0eu4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
