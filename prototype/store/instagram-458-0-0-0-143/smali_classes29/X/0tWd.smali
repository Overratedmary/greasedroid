.class public final LX/0tWd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0otN;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x100

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0tWd;->A00:I

    const/16 v2, 0xc

    const/16 v1, 0x2a

    new-instance v0, LX/0otN;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0otN;-><init>(Ljava/lang/Object;III)V

    iput-object v0, p0, LX/0tWd;->A01:LX/0otN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
