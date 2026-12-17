.class public final LX/07YP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Tf;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>(LX/03Tf;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07YP;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/07YP;->A00:LX/03Tf;

    iput-boolean p3, p0, LX/07YP;->A02:Z

    iput-boolean v0, p0, LX/07YP;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
