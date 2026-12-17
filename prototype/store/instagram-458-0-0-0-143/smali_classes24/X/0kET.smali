.class public final LX/0kET;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0kET;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x80000000

    new-instance v1, LX/0kET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kET;->A01:I

    iput v0, v1, LX/0kET;->A00:I

    iput v0, v1, LX/0kET;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kET;->A03:LX/0kET;

    return-void
.end method
