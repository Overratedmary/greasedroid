.class public final LX/0Ja5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CsM;

.field public static final A01:LX/0etW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ja5;->A00:LX/0CsM;

    new-instance v0, LX/0etW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ja5;->A01:LX/0etW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
