.class public final LX/07V0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/017L;

.field public static final A01:LX/06TA;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06TA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07V0;->A01:LX/06TA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
