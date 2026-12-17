.class public abstract LX/00m1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00m2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [J

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/00m2;

    invoke-direct {v0, v2, v1, v3}, LX/00m2;-><init>([J[Ljava/lang/Object;I)V

    sput-object v0, LX/00m1;->A00:LX/00m2;

    return-void
.end method
