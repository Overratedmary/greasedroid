.class public final LX/07YS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/08kH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/07YS;->A00:I

    new-instance v0, LX/08kH;

    invoke-direct {v0, p0}, LX/08kH;-><init>(LX/07YS;)V

    iput-object v0, p0, LX/07YS;->A01:LX/08kH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
