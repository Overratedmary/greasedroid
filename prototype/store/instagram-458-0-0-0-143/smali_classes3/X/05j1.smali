.class public final LX/05j1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/05j1;


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/05j1;

    invoke-direct {v0, v3, v1, v2}, LX/05j1;-><init>(IJ)V

    sput-object v0, LX/05j1;->A02:LX/05j1;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/05j1;->A01:J

    iput p1, p0, LX/05j1;->A00:I

    return-void
.end method
