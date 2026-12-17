.class public final LX/0xle;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aNl;

.field public static final synthetic A01:LX/0xle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xle;->A01:LX/0xle;

    new-instance v0, LX/1DaM;

    invoke-direct {v0}, LX/1DaM;-><init>()V

    sput-object v0, LX/0xle;->A00:LX/1aNl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
