.class public final LX/03DD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ncu;

.field public static final synthetic A01:LX/03DD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03DD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03DD;->A01:LX/03DD;

    new-instance v0, LX/03DE;

    invoke-direct {v0}, LX/03DE;-><init>()V

    sput-object v0, LX/03DD;->A00:LX/0Ncu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
