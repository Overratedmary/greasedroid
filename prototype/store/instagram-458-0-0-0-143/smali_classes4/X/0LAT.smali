.class public final LX/0LAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mot;


# instance fields
.field public A00:I

.field public A01:LX/0aIk;


# direct methods
.method public constructor <init>(LX/0aIk;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LAT;->A01:LX/0aIk;

    iput p2, p0, LX/0LAT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
