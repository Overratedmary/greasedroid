.class public final LX/0AC8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0AC8;

.field public static final A03:LX/0AC8;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0AC8;

    invoke-direct {v0, v2, v2}, LX/0AC8;-><init>(IZ)V

    sput-object v0, LX/0AC8;->A03:LX/0AC8;

    const/4 v1, 0x1

    new-instance v0, LX/0AC8;

    invoke-direct {v0, v2, v1}, LX/0AC8;-><init>(IZ)V

    sput-object v0, LX/0AC8;->A02:LX/0AC8;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0AC8;->A00:I

    iput-boolean p2, p0, LX/0AC8;->A01:Z

    return-void
.end method
