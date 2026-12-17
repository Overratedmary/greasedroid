.class public abstract LX/084I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06n3;

.field public static final A01:LX/06n3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x4f1a0fe3

    new-instance v0, LX/06n3;

    invoke-direct {v0, v1}, LX/06n3;-><init>(I)V

    sput-object v0, LX/084I;->A00:LX/06n3;

    const v1, 0x201d6592

    new-instance v0, LX/06n3;

    invoke-direct {v0, v1}, LX/06n3;-><init>(I)V

    sput-object v0, LX/084I;->A01:LX/06n3;

    return-void
.end method
