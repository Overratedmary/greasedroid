.class public final LX/0IgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAM;


# instance fields
.field public A00:LX/0InT;


# direct methods
.method public constructor <init>(LX/0InT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IgU;->A00:LX/0InT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
