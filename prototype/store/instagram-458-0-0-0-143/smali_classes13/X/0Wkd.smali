.class public final LX/0Wkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSs;


# instance fields
.field public A00:LX/02C0;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wkd;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Wkd;->A00:LX/02C0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/04np;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, LX/0Wkd;

    invoke-direct {v0, p1}, LX/0Wkd;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
