.class public final LX/0CoY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0CoY;

.field public static final A03:LX/0CoY;


# instance fields
.field public final A00:I

.field public final A01:LX/0CoW;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x4

    const-wide/16 v3, 0x0

    const/4 v13, 0x0

    new-instance v2, LX/0CoW;

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    invoke-direct/range {v2 .. v13}, LX/0CoW;-><init>(JJJJJZ)V

    new-instance v0, LX/0CoY;

    invoke-direct {v0, v2, v1}, LX/0CoY;-><init>(LX/0CoW;I)V

    sput-object v0, LX/0CoY;->A02:LX/0CoY;

    const/4 v1, 0x5

    new-instance v2, LX/0CoW;

    invoke-direct/range {v2 .. v13}, LX/0CoW;-><init>(JJJJJZ)V

    new-instance v0, LX/0CoY;

    invoke-direct {v0, v2, v1}, LX/0CoY;-><init>(LX/0CoW;I)V

    sput-object v0, LX/0CoY;->A03:LX/0CoY;

    return-void
.end method

.method public constructor <init>(LX/0CoW;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0CoY;->A00:I

    iput-object p1, p0, LX/0CoY;->A01:LX/0CoW;

    return-void
.end method
